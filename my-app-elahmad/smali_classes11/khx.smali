.class public final Lkhx;
.super Ljava/lang/Object;

# interfaces
.implements Lkfc;


# static fields
.field public static final a:Lkez;


# instance fields
.field public final b:Lkhw;

.field public final c:Lkhw;

.field public final d:Lkje;

.field public final e:Lkje;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkez;

    const v1, 0xff47

    invoke-direct {v0, v1}, Lkez;-><init>(I)V

    sput-object v0, Lkhx;->a:Lkez;

    return-void
.end method

.method public constructor <init>(Lkhw;Lkhw;Lkje;Lkje;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhx;->b:Lkhw;

    iput-object p2, p0, Lkhx;->c:Lkhw;

    iput-object p3, p0, Lkhx;->d:Lkje;

    iput-object p4, p0, Lkhx;->e:Lkje;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 3

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    iget-object v1, p0, Lkhx;->b:Lkhw;

    invoke-virtual {v1}, Lkhw;->d()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object v1, p0, Lkhx;->c:Lkhw;

    invoke-virtual {v1}, Lkhw;->d()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object v1, p0, Lkhx;->d:Lkje;

    invoke-virtual {v1}, Lkje;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkje;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhw;

    invoke-virtual {v1}, Lkhw;->d()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    :cond_0
    iget-object p0, p0, Lkhx;->e:Lkje;

    invoke-virtual {p0}, Lkje;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhw;

    invoke-virtual {p0}, Lkhw;->d()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lkjl;->g([B)V

    :cond_1
    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public final d()Lkez;
    .locals 0

    sget-object p0, Lkhx;->a:Lkez;

    return-object p0
.end method

.method public final e()[B
    .locals 2

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    sget-object v1, Lkhx;->a:Lkez;

    iget v1, v1, Lkez;->a:I

    invoke-virtual {p0}, Lkhx;->a()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lkjl;->d(I[B)V

    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p0

    return-object p0
.end method
