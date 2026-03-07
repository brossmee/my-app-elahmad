.class public final LS91;
.super Ljava/lang/Object;

# interfaces
.implements LX00;


# static fields
.field public static final d:LS91;


# instance fields
.field public final c:La10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS91;

    invoke-direct {v0}, LS91;-><init>()V

    sput-object v0, LS91;->d:LS91;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LV91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La10;

    invoke-direct {v1, v0}, La10;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LS91;->c:La10;

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, LS91;->d:LS91;

    invoke-virtual {v0}, LS91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS91;->c:La10;

    iget-object v0, v0, La10;->c:Ljava/lang/Object;

    check-cast v0, LQ91;

    return-object v0
.end method
