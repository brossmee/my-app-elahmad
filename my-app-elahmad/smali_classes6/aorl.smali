.class public final synthetic Laorl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Laosm;


# direct methods
.method public synthetic constructor <init>(Laosm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laorl;->a:Laosm;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Laonn;

    check-cast p2, Laonn;

    const-string v0, "blocklistEntry1"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocklistEntry2"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Laorz;->a(Laonn;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfacz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Laorz;->a(Laonn;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lfacz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Laorl;->a:Laosm;

    iget-object p0, p0, Laosm;->m:Ljava/text/Collator;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
