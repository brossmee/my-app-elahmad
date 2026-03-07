.class public final synthetic Lyzf;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lyzk;


# direct methods
.method public synthetic constructor <init>(Lyzk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzf;->a:Lyzk;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lyzf;->a:Lyzk;

    iget-object p1, p0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    iget-object p0, p0, Lyzk;->ak:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/chimera/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
