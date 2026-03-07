.class Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
.super Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;,
        Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;
    }
.end annotation


# static fields
.field private static final APPEND_CHILD:I = 0x1

.field private static final PREPEND_CHILD:I = 0x2

.field static final serialVersionUID:J = -0x8c1a7cc631ad1c4L


# instance fields
.field private _anno:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;


# direct methods
.method private constructor <init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;)V
    .locals 1

    iget-object v0, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;->xmlPrototype:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/XMLObject;)V

    iput-object p2, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->_anno:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    iput-object p0, p2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;->_xScriptXML:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/xmlbeans/XmlCursor;)Lorg/apache/xmlbeans/XmlCursor$TokenType;
    .locals 0

    invoke-static {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->skipNonElements(Lorg/apache/xmlbeans/XmlCursor;)Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object p0

    return-object p0
.end method

.method private allChildNodes(Ljava/lang/String;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 8

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;)V

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    new-instance v3, Ljavax/xml/namespace/QName;

    const-string v4, "*"

    invoke-direct {v3, p1, v4}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isContainer()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    invoke-static {v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->findAnnotation(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->addToList(Ljava/lang/Object;)V

    :goto_1
    move-object v3, v6

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v5

    invoke-virtual {v5}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-static {v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->findAnnotation(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->addToList(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v7

    invoke-virtual {v7}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toEndToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_5
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    invoke-virtual {v0, p0, v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->setTargets(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;Ljavax/xml/namespace/QName;)V

    return-object v0
.end method

.method public static computeQName(Ljava/lang/Object;)Ljavax/xml/namespace/QName;
    .locals 3

    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-nez v1, :cond_1

    new-instance v0, Ljavax/xml/namespace/QName;

    invoke-direct {v0, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Ljavax/xml/namespace/QName;

    invoke-direct {v0, v1, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method private copy(Lorg/apache/xmlbeans/XmlCursor;)Lorg/apache/xmlbeans/XmlCursor;
    .locals 3

    const-string v0, "<x:fragment xmlns:x=\"http://www.openuri.org/fragment\">"

    invoke-static {}, Lorg/apache/xmlbeans/XmlObject$Factory;->newInstance()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isText()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->getChars()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</x:fragment>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/xmlbeans/XmlObject$Factory;->parse(Ljava/lang/String;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextSibling()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isText()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1

    :cond_0
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    sget-object v2, Lorg/apache/xmlbeans/XmlCursor$TokenType;->STARTDOC:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_1
    invoke-interface {p1, v0}, Lorg/apache/xmlbeans/XmlCursor;->copyXml(Lorg/apache/xmlbeans/XmlCursor;)Z

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextSibling()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isText()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_2
    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toStartDoc()V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    return-object v0
.end method

.method private createAttributeObject(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isAttr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->createAttributeXML(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private static createAttributeXML(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->isAttr()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    invoke-direct {v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;-><init>(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-interface {p1, v0}, Lorg/apache/xmlbeans/XmlCursor;->setBookmark(Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V

    new-instance p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-direct {p1, p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static createEmptyXML(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 2

    invoke-static {}, Lorg/apache/xmlbeans/XmlObject$Factory;->newInstance()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    invoke-direct {v1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;-><init>(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/XmlCursor;->setBookmark(Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-direct {v0, p0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p0
.end method

.method public static createFromJS(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 9

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object v2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;

    if-eqz v2, :cond_1

    check-cast p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;

    invoke-virtual {p1, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->toXMLString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    instance-of v2, p1, Lorg/mozilla/javascript/Wrapper;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lorg/mozilla/javascript/Wrapper;

    invoke-interface {v2}, Lorg/mozilla/javascript/Wrapper;->unwrap()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lorg/apache/xmlbeans/XmlObject;

    if-eqz v3, :cond_2

    check-cast v2, Lorg/apache/xmlbeans/XmlObject;

    invoke-static {p0, v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->createFromXmlObject(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlObject;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    move-object p1, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<>"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "<"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v2, v3, :cond_4

    const-string v2, "<textFragment>"

    const-string v3, "</textFragment>"

    invoke-static {v2, p1, v3}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    new-instance v3, Lorg/apache/xmlbeans/XmlOptions;

    invoke-direct {v3}, Lorg/apache/xmlbeans/XmlOptions;-><init>()V

    iget-boolean v5, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;->ignoreComments:Z

    if-eqz v5, :cond_5

    const-string v5, "LOAD_STRIP_COMMENTS"

    invoke-virtual {v3, v5}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v5, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;->ignoreProcessingInstructions:Z

    if-eqz v5, :cond_6

    const-string v5, "LOAD_STRIP_PROCINSTS"

    invoke-virtual {v3, v5}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v5, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;->ignoreWhitespace:Z

    if-eqz v5, :cond_7

    const-string v5, "LOAD_STRIP_WHITESPACE"

    invoke-virtual {v3, v5}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    :cond_7
    :try_start_0
    invoke-static {p1, v3}, Lorg/apache/xmlbeans/XmlObject$Factory;->parse(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;->getDefaultNamespaceURI(Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v5

    const/4 v6, 0x1

    :cond_8
    :goto_3
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v7

    invoke-virtual {v7}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnddoc()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->isStart()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->push()V

    :cond_a
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v7

    invoke-virtual {v7}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isAnyAttr()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->isNamespace()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v7

    invoke-virtual {v7}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a

    const/4 v7, 0x1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_4
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->pop()Z

    if-eqz v7, :cond_c

    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->toEndToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    goto :goto_3

    :cond_c
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v7

    invoke-virtual {v7}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_d

    new-instance v8, Ljavax/xml/namespace/QName;

    invoke-virtual {v7}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v3, v7}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Lorg/apache/xmlbeans/XmlCursor;->setName(Ljavax/xml/namespace/QName;)V

    :cond_d
    if-eqz v6, :cond_8

    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->push()V

    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-interface {v5, v0, v3}, Lorg/apache/xmlbeans/XmlCursor;->insertNamespace(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->pop()Z

    const/4 v6, 0x0

    goto :goto_3

    :cond_e
    invoke-interface {v5}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V
    :try_end_0
    .catch Lorg/apache/xmlbeans/XmlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    const-string p0, "Not Parsable as XML"

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :goto_5
    invoke-virtual {p1}, Lorg/apache/xmlbeans/XmlException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error: Unexpected end of file after null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lorg/apache/xmlbeans/XmlObject$Factory;->newInstance()Lorg/apache/xmlbeans/XmlObject;

    move-result-object p1

    :cond_f
    :goto_6
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_10
    if-eqz v2, :cond_11

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_11
    :try_start_1
    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    invoke-direct {v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;-><init>(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-interface {p1, v0}, Lorg/apache/xmlbeans/XmlCursor;->setBookmark(Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    new-instance p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-direct {p1, p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;)V

    return-object p1

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p0

    :cond_12
    invoke-virtual {p1}, Lorg/apache/xmlbeans/XmlException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0

    :cond_13
    const-string p0, "Invalid use of XML object anonymous tags <></>."

    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p0

    throw p0
.end method

.method public static createFromXmlObject(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlObject;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    :try_start_0
    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    invoke-direct {v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;-><init>(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-interface {p1, v0}, Lorg/apache/xmlbeans/XmlCursor;->setBookmark(Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    new-instance p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-direct {p1, p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;)V

    return-object p1

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p0
.end method

.method public static createTextElement(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Ljavax/xml/namespace/QName;Ljava/lang/String;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 2

    invoke-static {}, Lorg/apache/xmlbeans/XmlObject$Factory;->newInstance()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/apache/xmlbeans/XmlCursor;->beginElement(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Lorg/apache/xmlbeans/XmlCursor;->insertChars(Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toStartDoc()V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    new-instance p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    invoke-direct {p1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;-><init>(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-interface {v0, p1}, Lorg/apache/xmlbeans/XmlCursor;->setBookmark(Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    new-instance p2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-direct {p2, p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;)V

    return-object p2

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p0
.end method

.method private static createXML(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    invoke-static {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->findAnnotation(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    move-result-object p1

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-direct {v0, p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;)V

    return-object v0
.end method

.method private doPut(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;)Z
    .locals 5

    invoke-direct {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p2

    :try_start_0
    invoke-virtual {p3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    instance-of v2, p3, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->item(I)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    move-object v2, p3

    check-cast v2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    :goto_1
    invoke-virtual {v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->tokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v3

    sget-object v4, Lorg/apache/xmlbeans/XmlCursor$TokenType;->ATTR:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-eq v3, v4, :cond_1

    sget-object v4, Lorg/apache/xmlbeans/XmlCursor$TokenType;->TEXT:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v3, v4, :cond_2

    :cond_1
    iget-object v3, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-virtual {v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v3, p1, v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->makeXmlFromString(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljava/lang/String;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v2

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p2, v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->replace(Lorg/apache/xmlbeans/XmlCursor;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, p2, v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->insertChild(Lorg/apache/xmlbeans/XmlCursor;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    const/4 p1, 0x1

    return p1

    :goto_3
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-interface {p2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method private static dumpNode(Lorg/apache/xmlbeans/XmlCursor;Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->isText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getChars()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->isFinish()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->push()V

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstChild()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->pop()Z

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->getTextValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-interface {p0, p1}, Lorg/apache/xmlbeans/XmlCursor;->xmlText(Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static findAnnotation(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;
    .locals 1

    const-class v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    invoke-interface {p0, v0}, Lorg/apache/xmlbeans/XmlCursor;->getBookmark(Ljava/lang/Object;)Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    invoke-direct {v0, p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;-><init>(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-interface {p0, v0}, Lorg/apache/xmlbeans/XmlCursor;->setBookmark(Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V

    :cond_0
    check-cast v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    return-object v0
.end method

.method public static getFromAnnotation(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 1

    iget-object v0, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;->_xScriptXML:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    if-nez v0, :cond_0

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-direct {v0, p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;)V

    iput-object v0, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;->_xScriptXML:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    :cond_0
    iget-object p0, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;->_xScriptXML:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    return-object p0
.end method

.method private getOptions()Lorg/apache/xmlbeans/XmlOptions;
    .locals 3

    new-instance v0, Lorg/apache/xmlbeans/XmlOptions;

    invoke-direct {v0}, Lorg/apache/xmlbeans/XmlOptions;-><init>()V

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    iget-boolean v1, v1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;->ignoreComments:Z

    if-eqz v1, :cond_0

    const-string v1, "LOAD_STRIP_COMMENTS"

    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    iget-boolean v1, v1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;->ignoreProcessingInstructions:Z

    if-eqz v1, :cond_1

    const-string v1, "LOAD_STRIP_PROCINSTS"

    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    iget-boolean v1, v1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;->ignoreWhitespace:Z

    if-eqz v1, :cond_2

    const-string v1, "LOAD_STRIP_WHITESPACE"

    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    iget-boolean v1, v1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;->prettyPrinting:Z

    if-eqz v1, :cond_3

    const-string v1, "SAVE_PRETTY_PRINT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Integer;

    iget-object v2, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    iget v2, v2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;->prettyIndent:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const-string v2, "SAVE_PRETTY_PRINT_INDENT"

    invoke-virtual {v0, v2, v1}, Lorg/apache/xmlbeans/XmlOptions;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method private insertChild(Lorg/apache/xmlbeans/XmlCursor;Ljava/lang/Object;)V
    .locals 3

    if-eqz p2, :cond_5

    instance-of v0, p2, Lorg/mozilla/javascript/Undefined;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lorg/apache/xmlbeans/XmlCursor;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p2, Lorg/apache/xmlbeans/XmlCursor;

    invoke-direct {p0, p2, p1, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->moveSrcToDest(Lorg/apache/xmlbeans/XmlCursor;Lorg/apache/xmlbeans/XmlCursor;Z)Z

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    if-eqz v0, :cond_3

    check-cast p2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-virtual {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->tokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    sget-object v2, Lorg/apache/xmlbeans/XmlCursor$TokenType;->ATTR:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->insertChild(Lorg/apache/xmlbeans/XmlCursor;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-direct {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p2

    invoke-direct {p0, p2, p1, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->moveSrcToDest(Lorg/apache/xmlbeans/XmlCursor;Lorg/apache/xmlbeans/XmlCursor;Z)Z

    invoke-interface {p2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    goto :goto_1

    :cond_3
    instance-of v0, p2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    if-eqz v0, :cond_4

    check-cast p2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->length()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p2, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->item(I)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->insertChild(Lorg/apache/xmlbeans/XmlCursor;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lorg/apache/xmlbeans/XmlObject$Factory;->newInstance()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-interface {v0, p2}, Lorg/apache/xmlbeans/XmlCursor;->insertChars(Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toPrevToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-direct {p0, v0, p1, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->moveSrcToDest(Lorg/apache/xmlbeans/XmlCursor;Lorg/apache/xmlbeans/XmlCursor;Z)Z

    :cond_5
    :goto_1
    return-void
.end method

.method private insertChild(Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;Ljava/lang/Object;I)V
    .locals 3

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-direct {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isContainer()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, p1}, Lorg/apache/xmlbeans/XmlCursor;->comparePosition(Lorg/apache/xmlbeans/XmlCursor;)I

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toEndToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_1
    invoke-direct {p0, v0, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->insertChild(Lorg/apache/xmlbeans/XmlCursor;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toEndToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_3
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void
.end method

.method private makeXmlFromString(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljava/lang/String;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 2

    :try_start_0
    new-instance v0, Ljavax/xml/namespace/QName;

    invoke-virtual {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->uri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1, v0, p3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->createTextElement(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Ljavax/xml/namespace/QName;Ljava/lang/String;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1
.end method

.method private matchAttributes(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 3

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;)V

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->isStart()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstAttribute()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->qnameMatches(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljavax/xml/namespace/QName;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->createAttributeObject(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->addToList(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toNextAttribute()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_3
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v0
.end method

.method private matchChildren(Lorg/apache/xmlbeans/XmlCursor$TokenType;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 1

    invoke-static {}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->formStar()Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->matchChildren(Lorg/apache/xmlbeans/XmlCursor$TokenType;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    return-object p1
.end method

.method private matchChildren(Lorg/apache/xmlbeans/XmlCursor$TokenType;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 7

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;)V

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    new-instance v3, Ljavax/xml/namespace/QName;

    invoke-virtual {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->uri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isContainer()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result v4

    if-nez v4, :cond_5

    if-ne v2, p1, :cond_3

    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isProcinst()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->findAnnotation(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->addToList(Ljava/lang/Object;)V

    :goto_1
    move-object v3, v5

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-direct {p0, p2, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->qnameMatches(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljavax/xml/namespace/QName;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->findAnnotation(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->addToList(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v4

    const-string v6, "*"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v6

    invoke-virtual {v6}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toEndToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_4
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    sget-object p2, Lorg/apache/xmlbeans/XmlCursor$TokenType;->START:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne p1, p2, :cond_6

    invoke-virtual {v0, p0, v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->setTargets(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;Ljavax/xml/namespace/QName;)V

    :cond_6
    return-object v0
.end method

.method private matchDescendantAttributes(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 5

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;)V

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->setTargets(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;Ljavax/xml/namespace/QName;)V

    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isContainer()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_1
    :goto_0
    if-lez v2, :cond_5

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isAttr()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->qnameMatches(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljavax/xml/namespace/QName;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->findAnnotation(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->addToList(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnddoc()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_5
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v0
.end method

.method private matchDescendantChildren(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 6

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;)V

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->setTargets(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;Ljavax/xml/namespace/QName;)V

    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isContainer()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_1
    :goto_0
    if-lez v2, :cond_6

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v3

    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isAttr()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnddoc()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isProcinst()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "*"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->findAnnotation(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->addToList(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->qnameMatches(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljavax/xml/namespace/QName;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->findAnnotation(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->addToList(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnddoc()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_6
    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v0
.end method

.method private moveSrcToDest(Lorg/apache/xmlbeans/XmlCursor;Lorg/apache/xmlbeans/XmlCursor;Z)Z
    .locals 2

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlCursor;->isInSameDocument(Lorg/apache/xmlbeans/XmlCursor;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Lorg/apache/xmlbeans/XmlCursor;->comparePosition(Lorg/apache/xmlbeans/XmlCursor;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_2
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->copy(Lorg/apache/xmlbeans/XmlCursor;)Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0, p2}, Lorg/apache/xmlbeans/XmlCursor;->moveXml(Lorg/apache/xmlbeans/XmlCursor;)Z

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnddoc()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method private moveToChild(Lorg/apache/xmlbeans/XmlCursor;JZZ)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_7

    if-nez p5, :cond_0

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object p5

    invoke-virtual {p5}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object p5

    invoke-virtual {p5}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isNone()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    invoke-virtual {p5}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result p5

    if-nez p5, :cond_5

    :cond_1
    :goto_0
    cmp-long p4, p2, v0

    if-nez p4, :cond_2

    return v4

    :cond_2
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object p4

    invoke-virtual {p4}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isText()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toEndToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :goto_1
    const-wide/16 p4, 0x1

    add-long/2addr v0, p4

    goto :goto_0

    :cond_4
    invoke-virtual {p4}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isComment()Z

    move-result p5

    if-nez p5, :cond_1

    invoke-virtual {p4}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isProcinst()Z

    move-result p4

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    return v4

    :cond_6
    const/4 p1, 0x0

    return p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private newCursor()Lorg/apache/xmlbeans/XmlCursor;
    .locals 2

    iget-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->_anno:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;->createCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lorg/apache/xmlbeans/XmlObject$Factory;->newInstance()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->_anno:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    iget-object v1, v1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;->_name:Ljavax/xml/namespace/QName;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->_anno:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    iget-object v1, v1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;->_name:Ljavax/xml/namespace/QName;

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/XmlCursor;->insertElement(Ljavax/xml/namespace/QName;)V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toPrevSibling()Z

    :cond_0
    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->_anno:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/XmlCursor;->setBookmark(Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lorg/apache/xmlbeans/XmlObject$Factory;->newInstance()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private qnameMatches(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljavax/xml/namespace/QName;)Z
    .locals 2

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->uri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->uri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private replace(Lorg/apache/xmlbeans/XmlCursor;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;)V
    .locals 1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->removeToken(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-direct {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->moveSrcToDest(Lorg/apache/xmlbeans/XmlCursor;Lorg/apache/xmlbeans/XmlCursor;Z)Z

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toPrevSibling()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toPrevToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_2
    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    invoke-direct {v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;-><init>(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-interface {p1, v0}, Lorg/apache/xmlbeans/XmlCursor;->setBookmark(Lorg/apache/xmlbeans/XmlCursor$XmlBookmark;)V

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toEndToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-interface {p2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void
.end method

.method private static skipNonElements(Lorg/apache/xmlbeans/XmlCursor;)Lorg/apache/xmlbeans/XmlCursor$TokenType;
    .locals 2

    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isComment()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isProcinst()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    return-object v0

    :cond_1
    :goto_1
    invoke-interface {p0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public addNamespace(Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 4

    const-string v0, ""

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->prefix()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->isContainer()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p0

    :cond_1
    :try_start_1
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {v0, v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->getAllNamespaces(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->uri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p0

    :cond_3
    :try_start_3
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->push()V

    :cond_4
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isAnyAttr()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->isNamespace()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->removeXml()Z

    :cond_5
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->pop()Z

    :cond_6
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->uri()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Lorg/apache/xmlbeans/XmlCursor;->insertNamespace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p0

    :goto_0
    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public appendChild(Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 2

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStart()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toEndToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_1
    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->insertChild(Lorg/apache/xmlbeans/XmlCursor;Ljava/lang/Object;)V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p0
.end method

.method public attribute(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 0

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->matchAttributes(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    return-object p1
.end method

.method public attributes()Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 1

    invoke-static {}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->formStar()Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->matchAttributes(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object v0

    return-object v0
.end method

.method public changeNS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isAttr()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isNamespace()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p2, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lorg/apache/xmlbeans/XmlCursor;->setName(Ljavax/xml/namespace/QName;)V

    :cond_4
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnddoc()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isNone()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_5
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void
.end method

.method public child(J)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 2

    new-instance v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-direct {v0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->setTargets(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;Ljavax/xml/namespace/QName;)V

    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getXmlChild(J)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->addToList(Ljava/lang/Object;)V

    return-object v0
.end method

.method public child(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    iget-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-direct {p1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->uri()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->allChildNodes(Ljava/lang/String;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/apache/xmlbeans/XmlCursor$TokenType;->START:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->matchChildren(Lorg/apache/xmlbeans/XmlCursor$TokenType;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public childIndex()I
    .locals 4

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isText()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toPrevSibling()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toPrevToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toPrevSibling()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isComment()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isProcinst()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    :cond_4
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return v2

    :cond_5
    :goto_2
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toPrevToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_6
    :goto_3
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    goto :goto_0
.end method

.method public children()Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->allChildNodes(Ljava/lang/String;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object v0

    return-object v0
.end method

.method public comments()Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 1

    sget-object v0, Lorg/apache/xmlbeans/XmlCursor$TokenType;->COMMENT:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->matchChildren(Lorg/apache/xmlbeans/XmlCursor$TokenType;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object v0

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->equivalentXml(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public copy()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->createEmptyXML(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v1

    invoke-direct {v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-interface {v0, v2}, Lorg/apache/xmlbeans/XmlCursor;->copyXml(Lorg/apache/xmlbeans/XmlCursor;)Z

    invoke-interface {v2}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v1
.end method

.method public delete(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->remove()V

    :cond_0
    return-void
.end method

.method public deleteXMLProperty(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)V
    .locals 3

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->isDescendants()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->isAttributeName()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "*"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstAttribute()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isAttr()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->removeXml()Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->uri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/XmlCursor;->removeAttribute(Ljavax/xml/namespace/QName;)Z

    :cond_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getPropertyList(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->remove()V

    :goto_1
    return-void
.end method

.method public descendants(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 1

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->isAttributeName()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->matchDescendantAttributes(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->matchDescendantChildren(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public equivalentXml(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    if-eqz v0, :cond_2

    check-cast p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->tokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->tokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    sget-object v2, Lorg/apache/xmlbeans/XmlCursor$TokenType;->ATTR:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-eq v0, v2, :cond_1

    sget-object v2, Lorg/apache/xmlbeans/XmlCursor$TokenType;->ATTR:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-eq v1, v2, :cond_1

    sget-object v2, Lorg/apache/xmlbeans/XmlCursor$TokenType;->TEXT:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-eq v0, v2, :cond_1

    sget-object v0, Lorg/apache/xmlbeans/XmlCursor$TokenType;->TEXT:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-direct {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/LogicalEquality;->nodesEqual(Lorg/apache/xmlbeans/XmlCursor;Lorg/apache/xmlbeans/XmlCursor;)Z

    move-result v1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {p1, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->getXmlFromAnnotation(I)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->equivalentXml(Ljava/lang/Object;)Z

    move-result p1

    move v1, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->hasSimpleContent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    :goto_1
    return v1
.end method

.method public get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object p1, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    return-object p1
.end method

.method public getAnnotation()Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;
    .locals 1

    iget-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->_anno:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    return-object v0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "XML"

    return-object v0
.end method

.method public getExtraMethodSource(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;
    .locals 1

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->hasSimpleContent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/mozilla/javascript/ScriptRuntime;->toObjectOrNull(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getIds()[Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->prototypeFlag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getIdsForDebug()[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getIds()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getPropertyList(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 1

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->isDescendants()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->descendants(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->isAttributeName()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->attribute(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->child(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getXMLProperty(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getPropertyList(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    return-object p1
.end method

.method public getXmlChild(J)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 7

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, v6

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->moveToChild(Lorg/apache/xmlbeans/XmlCursor;JZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {p1, v6}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->createXML(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v6}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1
.end method

.method public getXmlObject()Lorg/apache/xmlbeans/XmlObject;
    .locals 2

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->getObject()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw v1
.end method

.method public has(ILorg/mozilla/javascript/Scriptable;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hasComplexContent()Z
    .locals 1

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->hasSimpleContent()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hasOwnProperty(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Z
    .locals 3

    iget-boolean v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->prototypeFlag:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->findPrototypeId(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getPropertyList(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->length()I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public hasSimpleContent()Z
    .locals 3

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isAttr()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isText()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstChild()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return v1

    :cond_2
    :goto_0
    return v2
.end method

.method public hasXMLProperty(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getPropertyList(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public inScopeNamespaces()[Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {v1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->inScopeNamespaces(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;)[Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v1
.end method

.method public insertChildAfter(Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->prependChild(Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->insertChild(Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;Ljava/lang/Object;I)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public insertChildBefore(Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->appendChild(Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->insertChild(Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;Ljava/lang/Object;I)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public jsConstructor(Lorg/mozilla/javascript/Context;Z[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    array-length p1, p3

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    const-string p2, ""

    invoke-static {p1, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->createFromJS(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    aget-object p1, p3, p1

    if-nez p2, :cond_1

    instance-of p2, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    iget-object p2, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {p2, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->createFromJS(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object p1

    return-object p1
.end method

.method public length()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public localName()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStart()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isAttr()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isProcinst()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v1
.end method

.method public name()Lorg/mozilla/javascript/xml/impl/xmlbeans/QName;
    .locals 6

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStart()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isAttr()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isProcinst()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isProcinst()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lorg/mozilla/javascript/xml/impl/xmlbeans/QName;

    iget-object v3, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-direct {v2, v3, v4, v1, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/QName;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lorg/mozilla/javascript/xml/impl/xmlbeans/QName;

    iget-object v5, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v2, v1, v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/QName;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    :goto_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v1
.end method

.method public namespace(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    if-nez p1, :cond_4

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStart()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isAttr()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {p1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->inScopeNamespaces(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_3
    iget-object v2, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {v2, v1, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->getNamespace(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;[Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;

    move-result-object p1

    invoke-interface {v1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {v1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->getAllNamespaces(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v2, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;

    iget-object v3, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-direct {v2, v3, p1, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v2

    :goto_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p1
.end method

.method public namespaceDeclarations()[Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {v1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->namespaceDeclarations(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;)[Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v1
.end method

.method public nodeKind()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->tokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    sget-object v1, Lorg/apache/xmlbeans/XmlCursor$TokenType;->ATTR:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v0, v1, :cond_0

    const-string v0, "attribute"

    goto :goto_0

    :cond_0
    sget-object v1, Lorg/apache/xmlbeans/XmlCursor$TokenType;->TEXT:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    const-string v2, "text"

    if-ne v0, v1, :cond_2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    sget-object v1, Lorg/apache/xmlbeans/XmlCursor$TokenType;->COMMENT:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v0, v1, :cond_3

    const-string v0, "comment"

    goto :goto_0

    :cond_3
    sget-object v1, Lorg/apache/xmlbeans/XmlCursor$TokenType;->PROCINST:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v0, v1, :cond_4

    const-string v0, "processing-instruction"

    goto :goto_0

    :cond_4
    sget-object v1, Lorg/apache/xmlbeans/XmlCursor$TokenType;->START:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v0, v1, :cond_1

    const-string v0, "element"

    :goto_0
    return-object v0
.end method

.method public normalize()V
    .locals 7

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isContainer()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v3, v1

    :cond_1
    :goto_0
    if-lez v2, :cond_7

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v4

    sget-object v5, Lorg/apache/xmlbeans/XmlCursor$TokenType;->TEXT:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v4, v5, :cond_4

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->getChars()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->removeToken(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toPrevToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toPrevToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->removeToken(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->removeToken(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-interface {v0, v5}, Lorg/apache/xmlbeans/XmlCursor;->insertChars(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    invoke-virtual {v4}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnddoc()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_7
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void
.end method

.method public parent()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toParent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->findAnnotation(Lorg/apache/xmlbeans/XmlCursor;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getFromAnnotation(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v1
.end method

.method public prependChild(Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 2

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->insertChild(Lorg/apache/xmlbeans/XmlCursor;Ljava/lang/Object;)V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p0
.end method

.method public processingInstructions(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lorg/apache/xmlbeans/XmlCursor$TokenType;->PROCINST:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->matchChildren(Lorg/apache/xmlbeans/XmlCursor$TokenType;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object p1

    return-object p1
.end method

.method public propertyIsEnumerable(Ljava/lang/Object;)Z
    .locals 9

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double p1, v3, v5

    if-nez p1, :cond_2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    div-double/2addr v7, v3

    cmpl-double p1, v7, v5

    if-lez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    :goto_1
    return v1
.end method

.method public put(ILorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "Assignment to indexed XML is not allowed"

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1
.end method

.method public putXMLProperty(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->prototypeFlag:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p2, :cond_1

    const-string p2, "null"

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lorg/mozilla/javascript/Undefined;

    if-eqz v0, :cond_2

    const-string p2, "undefined"

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->isAttributeName()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->setAttribute(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->uri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->setChildren(Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    goto/16 :goto_3

    :cond_4
    instance-of v0, p2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;

    instance-of v0, p2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-virtual {v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->tokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v0

    sget-object v2, Lorg/apache/xmlbeans/XmlCursor$TokenType;->ATTR:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-virtual {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->makeXmlFromString(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljava/lang/String;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object p2

    :cond_5
    instance-of v0, p2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->length()I

    move-result v2

    if-ge v0, v2, :cond_8

    move-object v2, p2

    check-cast v2, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    invoke-virtual {v2, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->item(I)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v3

    invoke-virtual {v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->tokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v4

    sget-object v5, Lorg/apache/xmlbeans/XmlCursor$TokenType;->ATTR:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    if-ne v4, v5, :cond_6

    iget-object v4, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-virtual {v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v4, p1, v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->makeXmlFromString(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljava/lang/String;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->replace(ILorg/mozilla/javascript/xml/impl/xmlbeans/XML;)V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->makeXmlFromString(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljava/lang/String;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object p2

    :cond_8
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getPropertyList(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object v0

    invoke-virtual {v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->length()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->appendChild(Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    goto :goto_3

    :cond_9
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->length()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->item(I)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v3

    invoke-virtual {v3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->childIndex()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p0, v3, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->removeChild(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->item(I)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->doPut(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;)Z

    :goto_3
    return-void
.end method

.method public remove()V
    .locals 3

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnd()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isEnddoc()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->removeToken(Lorg/apache/xmlbeans/XmlCursor;)V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->removeToken(Lorg/apache/xmlbeans/XmlCursor;)V

    :cond_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void
.end method

.method public removeChild(J)V
    .locals 7

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v6

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->moveToChild(Lorg/apache/xmlbeans/XmlCursor;JZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v6}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->removeToken(Lorg/apache/xmlbeans/XmlCursor;)V

    :cond_0
    invoke-interface {v6}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void
.end method

.method public removeNamespace(Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 10

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStart()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->prefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->uri()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isEnd()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p0

    :cond_3
    :goto_2
    :try_start_2
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStart()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-static {v0, v2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->getNamespaces(Lorg/apache/xmlbeans/XmlCursor;Ljava/util/Map;)V

    new-instance v4, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v4}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-instance v7, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;

    iget-object v8, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v7, v8, v9, v6}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v5, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;

    iget-object v6, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-direct {v5, v6, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;-><init>(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/ObjArray;->add(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lorg/mozilla/javascript/ObjArray;->toArray()[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {v5, v0, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->getNamespace(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;[Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;

    move-result-object v5

    invoke-virtual {v5}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->uri()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->prefix()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_6

    :cond_5
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p0

    :cond_6
    :try_start_3
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->push()V

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstAttribute()Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_9

    iget-object v5, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLObjectImpl;->lib:Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;

    invoke-static {v5, v0, v4}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->getNamespace(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLLibImpl;Lorg/apache/xmlbeans/XmlCursor;[Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;

    move-result-object v5

    invoke-virtual {v5}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->uri()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->prefix()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_8

    :cond_7
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object p0

    :cond_8
    :try_start_4
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextAttribute()Z

    move-result v5

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->pop()Z

    if-nez v1, :cond_b

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->removeNamespace(Lorg/apache/xmlbeans/XmlCursor;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/NamespaceHelper;->removeNamespace(Lorg/apache/xmlbeans/XmlCursor;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v4

    invoke-virtual {v4}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->intValue()I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x3

    if-eq v4, v5, :cond_e

    const/4 v5, 0x4

    if-eq v4, v5, :cond_d

    goto/16 :goto_1

    :cond_d
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :goto_6
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public removeToken(Lorg/apache/xmlbeans/XmlCursor;)V
    .locals 1

    invoke-static {}, Lorg/apache/xmlbeans/XmlObject$Factory;->newInstance()Lorg/apache/xmlbeans/XmlObject;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlObject;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-interface {p1, v0}, Lorg/apache/xmlbeans/XmlCursor;->moveXml(Lorg/apache/xmlbeans/XmlCursor;)Z

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void
.end method

.method public replace(JLjava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->child(J)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object v0

    invoke-virtual {v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->item(I)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->insertChildAfter(Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->removeChild(J)V

    :cond_0
    return-object p0
.end method

.method public replace(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->putXMLProperty(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljava/lang/Object;)V

    return-object p0
.end method

.method public replaceAll(Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;)V
    .locals 1

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->replace(Lorg/apache/xmlbeans/XmlCursor;Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;)V

    iget-object p1, p1, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->_anno:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    iput-object p1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->_anno:Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$XScriptAnnotation;

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void
.end method

.method public setAttribute(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->uri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "@* assignment not supported."

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_2
    :try_start_0
    new-instance v1, Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->uri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->localName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, v1, p2}, Lorg/apache/xmlbeans/XmlCursor;->setAttributeText(Ljavax/xml/namespace/QName;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/xmlbeans/XmlCursor$TokenType;->isStart()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toNextToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_3
    invoke-interface {v0, v1, p2}, Lorg/apache/xmlbeans/XmlCursor;->insertAttributeWithValue(Ljavax/xml/namespace/QName;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object p1

    throw p1
.end method

.method public setChildren(Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
    .locals 1

    invoke-static {}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;->formStar()Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getPropertyList(Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLName;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object v0

    invoke-virtual {v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;->remove()V

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->appendChild(Ljava/lang/Object;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;

    return-object p0
.end method

.method public setLocalName(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isText()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isComment()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->getName()Ljavax/xml/namespace/QName;

    move-result-object v1

    new-instance v2, Ljavax/xml/namespace/QName;

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, p1, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lorg/apache/xmlbeans/XmlCursor;->setName(Ljavax/xml/namespace/QName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :cond_2
    :goto_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :goto_2
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public setName(Lorg/mozilla/javascript/xml/impl/xmlbeans/QName;)V
    .locals 4

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isText()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isComment()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isProcinst()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/QName;->localName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljavax/xml/namespace/QName;

    invoke-direct {v1, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/XmlCursor;->setName(Ljavax/xml/namespace/QName;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/QName;->prefix()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v2, Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/QName;->uri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/QName;->localName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lorg/apache/xmlbeans/XmlCursor;->setName(Ljavax/xml/namespace/QName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :cond_4
    :goto_2
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :goto_3
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public setNamespace(Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;)V
    .locals 4

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isText()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isComment()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isProcinst()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->prefix()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v2, Ljavax/xml/namespace/QName;

    invoke-virtual {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/Namespace;->uri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->localName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3, v1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lorg/apache/xmlbeans/XmlCursor;->setName(Ljavax/xml/namespace/QName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :cond_3
    :goto_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-void

    :goto_2
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw p1
.end method

.method public text()Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;
    .locals 1

    sget-object v0, Lorg/apache/xmlbeans/XmlCursor$TokenType;->TEXT:Lorg/apache/xmlbeans/XmlCursor$TokenType;

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->matchChildren(Lorg/apache/xmlbeans/XmlCursor$TokenType;)Lorg/mozilla/javascript/xml/impl/xmlbeans/XMLList;

    move-result-object v0

    return-object v0
.end method

.method public toSource(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->toXMLString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isText()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->getChars()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStart()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->hasSimpleContent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->getTextValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->toXMLString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public toXMLString(I)Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->isText()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->getChars()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->isAttr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->getTextValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->isComment()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->isProcinst()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getOptions()Lorg/apache/xmlbeans/XmlOptions;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->dumpNode(Lorg/apache/xmlbeans/XmlCursor;Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->getOptions()Lorg/apache/xmlbeans/XmlOptions;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->dumpNode(Lorg/apache/xmlbeans/XmlCursor;Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "<xml-fragment>"

    const-string v2, "</xml-fragment>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0xf

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v0

    :goto_2
    invoke-interface {p1}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    throw v0
.end method

.method public tokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;
    .locals 2

    invoke-direct {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->newCursor()Lorg/apache/xmlbeans/XmlCursor;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->isStartdoc()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->toFirstContentToken()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    :cond_0
    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->currentTokenType()Lorg/apache/xmlbeans/XmlCursor$TokenType;

    move-result-object v1

    invoke-interface {v0}, Lorg/apache/xmlbeans/XmlCursor;->dispose()V

    return-object v1
.end method

.method public valueOf()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
