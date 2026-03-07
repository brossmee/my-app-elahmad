.class final Laprv;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Laprv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laprv;

    invoke-direct {v0}, Laprv;-><init>()V

    sput-object v0, Laprv;->a:Laprv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    return-object v1
.end method
