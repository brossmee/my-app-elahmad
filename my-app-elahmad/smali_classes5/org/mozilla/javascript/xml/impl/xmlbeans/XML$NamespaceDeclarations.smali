.class final Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NamespaceDeclarations"
.end annotation


# instance fields
.field private _defaultNSURI:Ljava/lang/String;

.field private _namespaceDecls:Ljava/lang/StringBuffer;

.field private _prefixIdx:I


# direct methods
.method public constructor <init>(Lorg/apache/xmlbeans/XmlCursor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->_prefixIdx:I

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->_namespaceDecls:Ljava/lang/StringBuffer;

    invoke-static {p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML;->access$000(Lorg/apache/xmlbeans/XmlCursor;)Lorg/apache/xmlbeans/XmlCursor$TokenType;

    const-string v0, ""

    invoke-interface {p1, v0}, Lorg/apache/xmlbeans/XmlCursor;->namespaceForPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->_defaultNSURI:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->isAnyDefaultNamespace()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->_defaultNSURI:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->addDecl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private addDecl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->_namespaceDecls:Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "declare namespace "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "default element namespace"

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " = \""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method


# virtual methods
.method public getDeclarations()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->_namespaceDecls:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNextPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NS"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->_prefixIdx:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->_prefixIdx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->_namespaceDecls:Ljava/lang/StringBuffer;

    const-string v2, "declare namespace "

    const-string v3, " = \""

    const-string v4, "\"\n"

    invoke-static {v2, v0, v3, p1, v4}, LYy;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-object v0
.end method

.method public isAnyDefaultNamespace()Z
    .locals 2

    iget-object v0, p0, Lorg/mozilla/javascript/xml/impl/xmlbeans/XML$NamespaceDeclarations;->_defaultNSURI:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
