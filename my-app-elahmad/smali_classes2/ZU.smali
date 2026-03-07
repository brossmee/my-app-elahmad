.class public final LZU;
.super Lorg/xml/sax/ext/DefaultHandler2;


# instance fields
.field public final synthetic c:LdV;


# direct methods
.method public constructor <init>(LdV;)V
    .locals 0

    iput-object p1, p0, LZU;->c:LdV;

    invoke-direct {p0}, Lorg/xml/sax/ext/DefaultHandler2;-><init>()V

    return-void
.end method


# virtual methods
.method public final characters([CII)V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    iget-object p1, p0, LZU;->c:LdV;

    invoke-virtual {p1, v0}, LdV;->I(Ljava/lang/String;)V

    return-void
.end method

.method public final endDocument()V
    .locals 1

    iget-object v0, p0, LZU;->c:LdV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LZU;->c:LdV;

    invoke-virtual {v0, p1, p2, p3}, LdV;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LcU;

    invoke-direct {v0, p2}, LcU;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, LZU;->c:LdV;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LdV;->A(LcU;)Ljava/util/HashMap;

    const-string p2, "xml-stylesheet"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public final startDocument()V
    .locals 1

    iget-object v0, p0, LZU;->c:LdV;

    invoke-virtual {v0}, LdV;->G()V

    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 1

    iget-object v0, p0, LZU;->c:LdV;

    invoke-virtual {v0, p1, p2, p3, p4}, LdV;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method
