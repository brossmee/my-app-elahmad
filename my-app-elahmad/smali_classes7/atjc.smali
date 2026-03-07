.class public final synthetic Latjc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latjd;


# direct methods
.method public synthetic constructor <init>(Latjd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latjc;->a:Latjd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onAuthenticationSuccess call on thread"

    const/16 v2, 0x7bf

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Latjc;->a:Latjd;

    iget-object p0, p0, Latjd;->a:Latji;

    iget-object v0, p0, Latji;->j:Lcom/google/android/gms/esim/internal/MessagePayload;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Latji;->b(Lcom/google/android/gms/esim/internal/MessagePayload;Z)V

    return-void
.end method
