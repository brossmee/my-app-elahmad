.class public final Labkg;
.super Ljava/lang/Object;


# static fields
.field private static final d:Lerhf;


# instance fields
.field public final a:Lerhd;

.field public b:Lerfz;

.field public c:I

.field private final e:Labqf;

.field private f:Lacvj;

.field private g:Lerhd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Labqz;->a:Labqz;

    new-instance v1, Lerpp;

    invoke-direct {v1, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v1, Labkg;->d:Lerhf;

    return-void
.end method

.method public constructor <init>(Labqf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lacvj;->a:Lacvj;

    iput-object v0, p0, Labkg;->f:Lacvj;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Labkg;->g:Lerhd;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Labkg;->a:Lerhd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    iput-object v0, p0, Labkg;->b:Lerfz;

    const/4 v0, 0x0

    iput v0, p0, Labkg;->c:I

    iput-object p1, p0, Labkg;->e:Labqf;

    return-void
.end method


# virtual methods
.method public final a()Labkh;
    .locals 8

    iget-object v1, p0, Labkg;->e:Labqf;

    if-eqz v1, :cond_1

    iget-object v0, p0, Labkg;->g:Lerhd;

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    new-instance v7, Labkh;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Labkg;->d:Lerhf;

    :cond_0
    move-object v2, v0

    iget-object v0, p0, Labkg;->a:Lerhd;

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v3

    iget-object v4, p0, Labkg;->f:Lacvj;

    iget v5, p0, Labkg;->c:I

    iget-object p0, p0, Labkg;->b:Lerfz;

    invoke-virtual {p0}, Lerfz;->b()Lergd;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Labkh;-><init>(Labqf;Lerhf;Lerhf;Lacvj;ILergd;)V

    return-object v7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setViewNode() must be called before build()."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 0

    iget-object p0, p0, Labkg;->g:Lerhd;

    invoke-virtual {p0, p1}, Lerhd;->k(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final varargs c([Labqz;)V
    .locals 0

    iget-object p0, p0, Labkg;->a:Lerhd;

    invoke-virtual {p0, p1}, Lerhd;->j([Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs d([Labqz;)V
    .locals 0

    iget-object p0, p0, Labkg;->g:Lerhd;

    invoke-virtual {p0, p1}, Lerhd;->j([Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lacvj;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Labkg;->f:Lacvj;

    return-void
.end method

.method public final f(Ljava/lang/Iterable;)V
    .locals 1

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-virtual {v0, p1}, Lerhd;->k(Ljava/lang/Iterable;)V

    iput-object v0, p0, Labkg;->g:Lerhd;

    return-void
.end method

.method public final varargs g([Labqz;)V
    .locals 1

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-virtual {v0, p1}, Lerhd;->j([Ljava/lang/Object;)V

    iput-object v0, p0, Labkg;->g:Lerhd;

    return-void
.end method
