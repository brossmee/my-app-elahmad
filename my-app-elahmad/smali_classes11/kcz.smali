.class public final Lkcz;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final transient a:Lkdh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkdh;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lkcz;->a:Lkdh;

    return-void
.end method

.method public constructor <init>(Lkdh;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Error running HMAC"

    invoke-direct {p0, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lkcz;->a:Lkdh;

    return-void
.end method
