.class public final Lkbt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/android/volley/Request;


# direct methods
.method public constructor <init>(Lcom/android/volley/Request;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Lkbt;->a:Ljava/lang/String;

    iput-wide p3, p0, Lkbt;->b:J

    iput-object p1, p0, Lkbt;->c:Lcom/android/volley/Request;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkbt;->c:Lcom/android/volley/Request;

    iget-object v0, v0, Lcom/android/volley/Request;->a:Lkbw;

    iget-object v1, p0, Lkbt;->a:Ljava/lang/String;

    iget-wide v2, p0, Lkbt;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lkbw;->a(Ljava/lang/String;J)V

    iget-object p0, p0, Lkbt;->c:Lcom/android/volley/Request;

    iget-object v0, p0, Lcom/android/volley/Request;->a:Lkbw;

    invoke-virtual {p0}, Lcom/android/volley/Request;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkbw;->b(Ljava/lang/String;)V

    return-void
.end method
