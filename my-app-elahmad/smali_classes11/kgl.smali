.class public final Lkgl;
.super Ljava/lang/Object;

# interfaces
.implements Lkhj;


# instance fields
.field private final a:Lkff;

.field private final b:Z

.field private final c:Lkeh;


# direct methods
.method public constructor <init>(Lkeh;ZLkff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgl;->c:Lkeh;

    iput-boolean p2, p0, Lkgl;->b:Z

    iput-object p3, p0, Lkgl;->a:Lkff;

    return-void
.end method


# virtual methods
.method public final a(Lkdc;)Lkik;
    .locals 11

    iget-object v0, p0, Lkgl;->a:Lkff;

    sget-object v1, Lkgj;->b:Lkez;

    invoke-virtual {v0, v1}, Lkff;->b(Lkez;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkdi;

    invoke-direct {v0}, Lkdi;-><init>()V

    iget-object v1, p0, Lkgl;->a:Lkff;

    sget-object v2, Lkgj;->b:Lkez;

    invoke-virtual {v1, v2}, Lkff;->c(Lkez;)[B

    move-result-object v1

    iget-object p1, p1, Lkdc;->c:Lkcy;

    iget-object v2, p0, Lkgl;->c:Lkeh;

    iget-boolean p0, p0, Lkgl;->b:Z

    invoke-virtual {p1}, Lkcy;->c()V

    new-instance v3, Lkje;

    invoke-direct {v3, v2}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object v3, p1, Lkcy;->a:Lkje;

    iput-boolean p0, p1, Lkcy;->b:Z

    new-instance p0, Lkje;

    invoke-direct {p0, v0}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object p0, p1, Lkcy;->g:Lkje;

    new-instance p0, Lkje;

    invoke-direct {p0, v1}, Lkje;-><init>(Ljava/lang/Object;)V

    iput-object p0, p1, Lkcy;->f:Lkje;

    sget-object p0, Lkje;->a:Lkje;

    iput-object p0, p1, Lkcy;->h:Lkje;

    sget-object p0, Lkcx;->c:Lkcx;

    iput-object p0, p1, Lkcy;->i:Lkcx;

    iget-object p0, v0, Lkdi;->a:Lkdk;

    new-instance p1, Lkim;

    new-instance v0, Lkff;

    sget-object v1, Lkgj;->b:Lkez;

    invoke-virtual {p0}, Lkdk;->b()[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkff;-><init>(Lkez;[B)V

    invoke-virtual {v0}, Lkff;->d()[B

    move-result-object p0

    invoke-direct {p1, p0}, Lkim;-><init>([B)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lkgl;->a:Lkff;

    sget-object v1, Lkgj;->a:Lkez;

    invoke-virtual {v0, v1}, Lkff;->b(Lkez;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lkdc;->c:Lkcy;

    iget-object v1, v0, Lkcy;->g:Lkje;

    iget-object v0, v0, Lkcy;->f:Lkje;

    invoke-virtual {v1}, Lkje;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lkje;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkje;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lkdi;

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, [B

    iget-object v0, p0, Lkgl;->c:Lkeh;

    iget-boolean v1, p0, Lkgl;->b:Z

    invoke-static {v0}, Lkdf;->c(Lkeh;)Lkdz;

    move-result-object v5

    new-instance v2, Lkgk;

    invoke-direct {v2}, Lkgk;-><init>()V

    invoke-static {p1, v0, v1, v2, v5}, Lkit;->a(Lkdc;Lkeh;ZLkiu;Lkek;)Lkis;

    move-result-object v0

    iget-object v1, v0, Lkis;->b:Ljava/lang/Object;

    iget-object v2, p0, Lkgl;->a:Lkff;

    move-object v4, v1

    check-cast v4, Lkdz;

    sget-object v1, Lkgj;->a:Lkez;

    invoke-virtual {v2, v1}, Lkff;->c(Lkez;)[B

    move-result-object v1

    invoke-static {v9}, Lkgj;->f([B)[B

    move-result-object v2

    iget-object v3, v6, Lkdi;->a:Lkdk;

    invoke-static {v3}, Lkgj;->e(Lkdk;)[B

    move-result-object v3

    sget-object v7, Lkgj;->c:[B

    filled-new-array {v7, v2, v3}, [[B

    move-result-object v2

    invoke-static {v2}, Lkfp;->e([[B)[B

    move-result-object v2

    const/4 v3, 0x1

    new-array v7, v3, [B

    const/4 v8, 0x0

    aput-byte v8, v7, v8

    invoke-virtual {v6, v9, v2, v7}, Lkdi;->a([B[B[B)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdq;

    invoke-static {}, Lkfp;->i()[B

    move-result-object v7

    invoke-virtual {v2, v1, v7, v3}, Lkdq;->g([B[BZ)[B

    move-result-object v8

    iget-object v3, v0, Lkis;->a:Lkhu;

    iget-boolean v7, p0, Lkgl;->b:Z

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v10}, Lkgj;->b(Lkdc;Lkhu;Lkdz;Lkdz;Lkdi;Z[B[BZ)Lkik;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "AKE with terminal privacy (2) received without (1)"

    invoke-static {p0}, Lkjg;->a(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_2
    const-string p0, "Invalid authentication template"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method
