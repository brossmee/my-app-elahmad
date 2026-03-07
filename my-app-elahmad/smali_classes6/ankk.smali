.class public final Lankk;
.super Ljava/lang/Object;

# interfaces
.implements Ldgpk;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lggey;

.field private final c:Lggfj;


# direct methods
.method public constructor <init>(Lankg;Lont;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lankg;->e:Lanku;

    iget-object v0, v0, Lanku;->a:Ljava/lang/String;

    iput-object v0, p0, Lankk;->a:Ljava/lang/String;

    new-instance v0, Lanki;

    invoke-direct {v0, p1}, Lanki;-><init>(Lankg;)V

    iput-object v0, p0, Lankk;->b:Lggey;

    new-instance v0, Lankj;

    invoke-direct {v0, p1, p2}, Lankj;-><init>(Lankg;Lont;)V

    iput-object v0, p0, Lankk;->c:Lggfj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lankk;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic b()Lggey;
    .locals 0

    sget-object p0, Ldgpj;->a:Ldgpj;

    return-object p0
.end method

.method public final c()Lggey;
    .locals 0

    iget-object p0, p0, Lankk;->b:Lggey;

    return-object p0
.end method

.method public final d()Lggfj;
    .locals 0

    iget-object p0, p0, Lankk;->c:Lggfj;

    return-object p0
.end method
