.class public final LAc;
.super Ljava/lang/Object;


# instance fields
.field public a:Lt2;

.field public b:LTD;

.field public c:Z

.field public d:Z

.field public e:I

.field public final f:LJc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt2;->c:Lt2;

    iput-object v0, p0, LAc;->a:Lt2;

    const/4 v0, 0x0

    iput v0, p0, LAc;->e:I

    sget-object v0, Lzc;->a:LJc;

    iput-object v0, p0, LAc;->f:LJc;

    return-void
.end method
