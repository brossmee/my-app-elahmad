.class public final synthetic Lyzh;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lyzk;


# direct methods
.method public synthetic constructor <init>(Lyzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzh;->a:Lyzk;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lyzh;->a:Lyzk;

    iget-object p1, p0, Lyzk;->d:Ljava/lang/String;

    iget v0, p0, Lyzk;->ag:I

    const/16 v1, 0xe

    iget-object v2, p0, Lyzk;->al:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p1, p0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    iget-object p0, p0, Lyzk;->ak:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/chimera/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
