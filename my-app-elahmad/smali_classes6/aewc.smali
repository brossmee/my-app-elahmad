.class public final Laewc;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SwitchTransportTaskFactory"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laewc;->b:Lameo;

    return-void
.end method

.method public static final a(Laewa;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Laelf;Lafce;)Laewb;
    .locals 7

    invoke-static {}, Laeyc;->i()V

    sget-object v0, Laewc;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Using Post-O selectBackupTransport API"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p5, p5, Lafce;->l:Lfnao;

    iget-object v0, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_0
    iget-object p5, p5, Lfnao;->b:Lfnav;

    check-cast p5, Lfrex;

    sget-object v0, Lfrex;->a:Lfrex;

    iget v0, p5, Lfrex;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p5, Lfrex;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p5, Lfrex;->h:Z

    new-instance p5, Laewe;

    move-object v1, p5

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Laewe;-><init>(Landroid/content/Context;Laelf;Laewa;Ljava/lang/String;Ljava/lang/String;)V

    return-object p5
.end method
