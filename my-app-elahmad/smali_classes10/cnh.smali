.class final Lcnh;
.super Lcot;


# static fields
.field public static final a:Ldum;


# instance fields
.field public final b:Ldor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcnh$1;->a:Lcnh$1;

    sget-object v1, Lcnh$2;->a:Lcnh$2;

    invoke-static {v0, v1}, Ldua;->a(Lggfn;Lggfj;)Ldum;

    move-result-object v0

    sput-object v0, Lcnh;->a:Ldum;

    return-void
.end method

.method public constructor <init>(IFLggey;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcot;-><init>(IF)V

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p2, p3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Lcnh;->b:Ldor;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lcnh;->b:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
