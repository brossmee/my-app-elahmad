.class public final Lnd1;
.super Ljava/lang/Object;


# instance fields
.field public final a:LrC0;

.field public final b:[I


# direct methods
.method public constructor <init>(LrC0;[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v1, "ETSDefinition"

    const-string v2, "Empty tracks are not allowed"

    invoke-static {v1, v2, v0}, LUO0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lnd1;->a:LrC0;

    iput-object p2, p0, Lnd1;->b:[I

    return-void
.end method
