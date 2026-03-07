.class public final Leio;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lehf;

.field public static final b:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lehf;

    sget-object v1, Lggbx;->a:Lggbx;

    invoke-direct {v0, v1}, Lehf;-><init>(Ljava/util/List;)V

    sput-object v0, Leio;->a:Lehf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Leio;->b:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final synthetic a(Ldwd;Ljava/lang/Object;Lggfn;)Ldwd;
    .locals 7
    .annotation runtime Lgfzy;
    .end annotation

    new-instance v6, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    new-instance v4, Leio$1;

    invoke-direct {v4, p2}, Leio$1;-><init>(Lggfn;)V

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v6}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method
