.class public final synthetic Laze;
.super Ljava/lang/Object;

# interfaces
.implements Laxs;


# instance fields
.field public final synthetic a:Lazg;


# direct methods
.method public synthetic constructor <init>(Lazg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laze;->a:Lazg;

    return-void
.end method


# virtual methods
.method public final k(Lazg;)V
    .locals 0

    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    iget-object p0, p0, Laze;->a:Lazg;

    invoke-interface {p0}, Lazg;->close()V

    return-void
.end method
