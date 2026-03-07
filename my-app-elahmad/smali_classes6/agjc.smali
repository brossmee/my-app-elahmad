.class public final Lagjc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laeqy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "FullRestoreDataProcessorFac"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lagjc;->a:Laeqy;

    return-void
.end method
