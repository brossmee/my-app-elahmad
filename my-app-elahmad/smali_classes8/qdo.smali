.class final Lqdo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrgd;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqdk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfukr;->a:Lfukr;

    invoke-virtual {v0}, Lfukr;->b()Lfuks;

    move-result-object v0

    invoke-interface {v0}, Lfuks;->l()Z

    move-result v0

    sput-boolean v0, Lqdd;->a:Z

    invoke-static {}, Lfukr;->f()Z

    move-result v0

    sput-boolean v0, Lqdd;->b:Z

    sget-object v0, Lfukr;->a:Lfukr;

    invoke-virtual {v0}, Lfukr;->b()Lfuks;

    move-result-object v0

    invoke-interface {v0}, Lfuks;->k()Z

    move-result v0

    sput-boolean v0, Lqdd;->c:Z

    sget-object v0, Lfukr;->a:Lfukr;

    invoke-virtual {v0}, Lfukr;->b()Lfuks;

    move-result-object v0

    invoke-interface {v0}, Lfuks;->F()Z

    move-result v0

    sput-boolean v0, Lqdd;->d:Z

    new-instance v0, Lrgd;

    invoke-direct {v0}, Lrgd;-><init>()V

    iput-object v0, p0, Lqdo;->a:Lrgd;

    invoke-interface {p1, v0}, Lqdk;->a(Lrgd;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lqdo;->b:Ljava/lang/Object;

    return-void
.end method
