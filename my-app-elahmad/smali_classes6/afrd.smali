.class public final Lafrd;
.super Ljava/lang/Object;


# direct methods
.method static a()Lafrc;
    .locals 5

    const v0, 0x7f1503d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    new-instance v1, Lafrc;

    const v2, 0x7f1503d1

    const v3, 0x7f080995

    const-string v4, "com.google.android.apps.photos"

    invoke-direct {v1, v4, v2, v0, v3}, Lafrc;-><init>(Ljava/lang/String;ILequn;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lafrc;->e:Z

    return-object v1
.end method

.method static b(Lafrc;)Z
    .locals 1

    iget-object p0, p0, Lafrc;->a:Ljava/lang/String;

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static final c(Ljava/lang/String;Lergd;)Lafrc;
    .locals 0

    invoke-virtual {p1, p0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafrc;

    return-object p0
.end method
