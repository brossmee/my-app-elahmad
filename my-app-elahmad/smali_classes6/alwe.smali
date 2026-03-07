.class public final Lalwe;
.super Lalvj;


# direct methods
.method public constructor <init>(Lalve;Ledti;)V
    .locals 3

    iget-object v0, p1, Lalve;->a:Ljava/lang/String;

    const-string v1, "Condition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lalvs;

    invoke-direct {v2, v1, p2}, Lalvs;-><init>(Ljava/lang/String;Ledti;)V

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    sget-object p2, Levpl;->d:Levpl;

    new-instance v1, Lerpp;

    invoke-direct {v1, p2}, Lerpp;-><init>(Ljava/lang/Object;)V

    const-string p2, "TeledoctorFixer"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v2, p1, v1}, Lalvj;-><init>(Ljava/lang/String;Lalut;Lerfs;Lerhf;)V

    return-void
.end method


# virtual methods
.method protected final b(Lalvl;Lalve;Laluj;)Lalvl;
    .locals 2

    iget-object v0, p0, Lalvj;->b:Lalut;

    check-cast v0, Lalvs;

    invoke-virtual {v0}, Lalvs;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Leweo;->i(J)[B

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lalvj;->c(Lalvl;Lalve;Laluj;[B)Lalvl;

    move-result-object p0

    return-object p0
.end method
