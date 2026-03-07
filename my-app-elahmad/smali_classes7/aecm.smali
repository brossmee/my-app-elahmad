.class public final Laecm;
.super Ljava/lang/Object;


# instance fields
.field public a:Lequn;

.field private b:Lequn;

.field private c:Lequn;

.field private d:Lequn;

.field private e:Lequn;

.field private f:Lequn;

.field private g:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Laecm;->b:Lequn;

    iput-object p1, p0, Laecm;->c:Lequn;

    iput-object p1, p0, Laecm;->d:Lequn;

    iput-object p1, p0, Laecm;->a:Lequn;

    iput-object p1, p0, Laecm;->e:Lequn;

    iput-object p1, p0, Laecm;->f:Lequn;

    iput-object p1, p0, Laecm;->g:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Laecs;
    .locals 9

    new-instance v8, Laecs;

    iget-object v1, p0, Laecm;->b:Lequn;

    iget-object v2, p0, Laecm;->c:Lequn;

    iget-object v3, p0, Laecm;->d:Lequn;

    iget-object v4, p0, Laecm;->a:Lequn;

    iget-object v5, p0, Laecm;->e:Lequn;

    iget-object v6, p0, Laecm;->f:Lequn;

    iget-object v7, p0, Laecm;->g:Lequn;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Laecs;-><init>(Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    return-object v8
.end method

.method public final b(Laecl;)V
    .locals 0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laecm;->g:Lequn;

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laecm;->e:Lequn;

    return-void
.end method

.method public final d(Laecl;)V
    .locals 0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laecm;->f:Lequn;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laecm;->d:Lequn;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laecm;->b:Lequn;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Laecm;->c:Lequn;

    return-void
.end method
