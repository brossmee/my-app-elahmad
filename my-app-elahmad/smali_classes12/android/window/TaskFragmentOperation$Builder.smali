.class public final Landroid/window/TaskFragmentOperation$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/window/TaskFragmentOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

.field private final mOpType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroid/window/TaskFragmentOperation$Builder;->mOpType:I

    return-void
.end method


# virtual methods
.method public build()Landroid/window/TaskFragmentOperation;
    .locals 4

    new-instance v0, Landroid/window/TaskFragmentOperation;

    iget v1, p0, Landroid/window/TaskFragmentOperation$Builder;->mOpType:I

    iget-object v2, p0, Landroid/window/TaskFragmentOperation$Builder;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/window/TaskFragmentOperation;-><init>(ILandroid/window/TaskFragmentAnimationParams;Landroid/window/TaskFragmentOperation-IA;)V

    return-object v0
.end method

.method public setAnimationParams(Landroid/window/TaskFragmentAnimationParams;)Landroid/window/TaskFragmentOperation$Builder;
    .locals 0

    iput-object p1, p0, Landroid/window/TaskFragmentOperation$Builder;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    return-object p0
.end method
