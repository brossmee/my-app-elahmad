.class public final Lm/ya;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/fc;

.field public final b:[I


# direct methods
.method public varargs constructor <init>(Lm/fc;[I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm/ya;-><init>(Lm/fc;[I[B)V

    return-void
.end method

.method public constructor <init>(Lm/fc;[I[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p3, p2

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-direct {p3}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v0, "ETSDefinition"

    const-string v1, "Empty tracks are not allowed"

    invoke-static {v0, v1, p3}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lm/ya;->a:Lm/fc;

    iput-object p2, p0, Lm/ya;->b:[I

    return-void
.end method
