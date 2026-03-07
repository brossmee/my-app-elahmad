.class final Laool;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Laoom;


# direct methods
.method public constructor <init>(Laoom;)V
    .locals 0

    iput-object p1, p0, Laool;->a:Laoom;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfacw;

    check-cast p2, Lfacw;

    const-string v0, "group1"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group2"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lfacw;->b:Lfoxw;

    iget-object p1, p1, Lfoxw;->c:Ljava/lang/String;

    invoke-static {p1}, Lfacz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lfacw;->b:Lfoxw;

    iget-object p2, p2, Lfoxw;->c:Ljava/lang/String;

    invoke-static {p2}, Lfacz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Laool;->a:Laoom;

    iget-object p0, p0, Laoom;->a:Ljava/text/Collator;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
