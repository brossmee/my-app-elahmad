.class public final Lairn;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lairn;->a:Ljava/lang/String;

    iput p3, p0, Lairn;->b:I

    return-void
.end method
