.class final Lqvl;
.super Ljava/lang/Object;

# interfaces
.implements Lqov;


# instance fields
.field final synthetic a:Lqvq;


# direct methods
.method public constructor <init>(Lqvq;)V
    .locals 0

    iput-object p1, p0, Lqvl;->a:Lqvq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfbme;)V
    .locals 1

    iget-object p0, p0, Lqvl;->a:Lqvq;

    iget-object p0, p0, Lqvq;->a:Lrbp;

    iget-object p1, p1, Lfbme;->c:Lfbnp;

    if-nez p1, :cond_0

    sget-object p1, Lfbnp;->a:Lfbnp;

    :cond_0
    iget-object p0, p0, Lrbp;->j:Lrar;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lrar;->h(Lfbnp;I)V

    return-void
.end method
