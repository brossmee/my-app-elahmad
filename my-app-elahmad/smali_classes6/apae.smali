.class public final synthetic Lapae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(Ljava/text/Collator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapae;->a:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Laonp;

    iget-object p1, p1, Laonp;->c:Lequn;

    check-cast p2, Laonp;

    sget-object v0, Lapag;->a:Lamuu;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laons;

    iget-object p1, p1, Laons;->b:Lfoxw;

    iget-object p1, p1, Lfoxw;->c:Ljava/lang/String;

    invoke-static {p1}, Lfacz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Laonp;->c:Lequn;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laons;

    iget-object p2, p2, Laons;->b:Lfoxw;

    iget-object p2, p2, Lfoxw;->c:Ljava/lang/String;

    invoke-static {p2}, Lfacz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lapae;->a:Ljava/text/Collator;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
