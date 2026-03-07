.class final Lavds;
.super Ljava/lang/Object;

# interfaces
.implements Laved;


# instance fields
.field final synthetic a:Lawot;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lfko;

.field final synthetic d:Lavdt;


# direct methods
.method public constructor <init>(Lavdt;Lawot;Ljava/lang/String;Lfko;)V
    .locals 0

    iput-object p2, p0, Lavds;->a:Lawot;

    iput-object p3, p0, Lavds;->b:Ljava/lang/String;

    iput-object p4, p0, Lavds;->c:Lfko;

    iput-object p1, p0, Lavds;->d:Lavdt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lavoo;)V
    .locals 8

    sget-object v0, Lavdt;->a:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "User verification failed"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavds;->b:Ljava/lang/String;

    sget-object v4, Lausx;->g:Lausx;

    sget-object v5, Lausz;->b:Lausz;

    const-string v2, "google.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    move v6, v1

    iget-object v2, p0, Lavds;->a:Lawot;

    iget-object v0, p0, Lavds;->d:Lavdt;

    iget-object v3, v0, Lavdt;->e:Lawop;

    move-object v7, p1

    invoke-interface/range {v2 .. v7}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V

    iget-object p0, p0, Lavds;->c:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Lavuh;)V
    .locals 0

    iget-object p0, p0, Lavds;->c:Lfko;

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
