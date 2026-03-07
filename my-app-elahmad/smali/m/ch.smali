.class public final Lm/ch;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm/ch;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lm/ch;->c:I

    return-void
.end method
