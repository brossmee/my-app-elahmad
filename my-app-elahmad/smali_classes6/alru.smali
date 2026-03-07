.class public final Lalru;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lalru;->a:J

    iput-object p1, p0, Lalru;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lalru;->c:I

    return-void
.end method
