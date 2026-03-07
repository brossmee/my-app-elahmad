.class public final Lacib;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 8

    new-instance p0, Lfope;

    invoke-direct {p0}, Lfope;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfope;->a(Z)V

    sget-object v0, Lfefy;->a:Lfefz;

    iput-object v0, p0, Lfope;->a:Lfefz;

    sget-object v0, Lfopd;->a:Lfopd;

    iput-object v0, p0, Lfope;->b:Lfopd;

    sget-object v0, Lacqf;->b:Lfnau;

    if-eqz v0, :cond_6

    iput-object v0, p0, Lfope;->c:Lfmzz;

    sget-object v0, Lfvyb;->a:Lfvyb;

    invoke-virtual {v0}, Lfvyb;->g()Lfvyc;

    move-result-object v0

    invoke-interface {v0}, Lfvyc;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, Lfope;->d:Ljava/lang/String;

    invoke-static {}, Lfvyb;->l()Z

    move-result v0

    invoke-virtual {p0, v0}, Lfope;->a(Z)V

    iget-byte v0, p0, Lfope;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v5, p0, Lfope;->c:Lfmzz;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lfope;->d:Ljava/lang/String;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfopf;

    iget-object v3, p0, Lfope;->a:Lfefz;

    iget-object v4, p0, Lfope;->b:Lfopd;

    iget-boolean v7, p0, Lfope;->e:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lfopf;-><init>(Lfefz;Lfopd;Lfmzz;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfope;->c:Lfmzz;

    if-nez v1, :cond_2

    const-string v1, " responseExtension"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lfope;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " tableId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte p0, p0, Lfope;->f:B

    if-nez p0, :cond_4

    const-string p0, " supportsKeyMetadata"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null tableId"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null responseExtension"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
