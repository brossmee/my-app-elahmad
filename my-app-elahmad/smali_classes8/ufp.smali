.class public final synthetic Lufp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Luge;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;


# direct methods
.method public synthetic constructor <init>(Luge;Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufp;->a:Luge;

    iput-object p2, p0, Lufp;->b:Lewix;

    iput-object p3, p0, Lufp;->c:Lewix;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    new-instance v0, Lufs;

    iget-object v1, p0, Lufp;->a:Luge;

    invoke-direct {v0, v1}, Lufs;-><init>(Luge;)V

    iget-object v2, p0, Lufp;->b:Lewix;

    invoke-static {v2, v0}, Luge;->h(Lewix;Lfub;)V

    new-instance v0, Lufu;

    invoke-direct {v0, v1}, Lufu;-><init>(Luge;)V

    iget-object p0, p0, Lufp;->c:Lewix;

    invoke-static {p0, v0}, Luge;->h(Lewix;Lfub;)V

    iget-object p0, v1, Luge;->j:Lbfrx;

    sget-object v0, Lbfvg;->d:Lbfvg;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
