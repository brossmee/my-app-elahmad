.class final Labfj;
.super Ljava/lang/Object;

# interfaces
.implements Lfadv;


# instance fields
.field private final a:Lfmbf;


# direct methods
.method public constructor <init>(Lfmbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfj;->a:Lfmbf;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 1

    iget-object v0, p0, Labfj;->a:Lfmbf;

    iget-object v0, v0, Lfmbf;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    iget-object p0, p0, Labfj;->a:Lfmbf;

    iget-object p0, p0, Lfmbf;->q:Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lequn;
    .locals 1

    iget-object v0, p0, Labfj;->a:Lfmbf;

    iget-object v0, v0, Lfmbf;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Labfj;->a:Lfmbf;

    iget-object p0, p0, Lfmbf;->i:Ljava/lang/String;

    new-instance v0, Lfatm;

    invoke-direct {v0, p0}, Lfatm;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_0
    new-instance v0, Labfh;

    invoke-direct {v0}, Labfh;-><init>()V

    invoke-virtual {p0, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lfadj;
    .locals 0

    sget-object p0, Lfadj;->b:Lfadj;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Labfj;->a:Lfmbf;

    iget-object p0, p0, Lfmbf;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Labfj;->a:Lfmbf;

    iget-object p0, p0, Lfmbf;->g:Ljava/lang/String;

    return-object p0
.end method
