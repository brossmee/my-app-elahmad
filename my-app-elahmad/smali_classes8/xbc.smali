.class public final Lxbc;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:Lcom/android/volley/NetworkResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/android/volley/NetworkResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p2, p0, Lxbc;->a:I

    iput-object p3, p0, Lxbc;->b:Lcom/android/volley/NetworkResponse;

    return-void
.end method
