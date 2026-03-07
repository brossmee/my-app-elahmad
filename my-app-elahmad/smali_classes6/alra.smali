.class final synthetic Lalra;
.super Lgggg;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lalra;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lalra;

    invoke-direct {v0}, Lalra;-><init>()V

    sput-object v0, Lalra;->a:Lalra;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lalqs;

    const-string v4, "<init>(Lcom/google/android/gms/common/battery/SnapshotSchedulerCallback;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lgggg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lalqy;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lalqs;

    invoke-direct {p0, p1}, Lalqs;-><init>(Lalqy;)V

    return-object p0
.end method
