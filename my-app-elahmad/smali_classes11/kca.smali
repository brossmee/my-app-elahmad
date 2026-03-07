.class public final Lkca;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/android/volley/toolbox/HttpResponse;

.field public final b:Ljava/io/IOException;

.field public final c:Lcom/android/volley/AuthFailureError;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/HttpResponse;Ljava/io/IOException;Lcom/android/volley/AuthFailureError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkca;->a:Lcom/android/volley/toolbox/HttpResponse;

    iput-object p2, p0, Lkca;->b:Ljava/io/IOException;

    iput-object p3, p0, Lkca;->c:Lcom/android/volley/AuthFailureError;

    return-void
.end method
