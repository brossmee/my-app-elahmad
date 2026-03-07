.class final Lapqc;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Lapqc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapqc;

    invoke-direct {v0}, Lapqc;-><init>()V

    sput-object v0, Lapqc;->a:Lapqc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    return-object p0
.end method
