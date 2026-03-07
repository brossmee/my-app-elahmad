.class public abstract Lcom/android/volley/RequestTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Lcom/android/volley/Request;


# direct methods
.method public constructor <init>(Lcom/android/volley/Request;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/android/volley/RequestTask;)I
    .locals 0

    iget-object p0, p0, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    iget-object p1, p1, Lcom/android/volley/RequestTask;->d:Lcom/android/volley/Request;

    invoke-virtual {p0, p1}, Lcom/android/volley/Request;->compareTo(Lcom/android/volley/Request;)I

    move-result p0

    return p0
.end method
