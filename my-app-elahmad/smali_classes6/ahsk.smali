.class public final synthetic Lahsk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahsl;


# direct methods
.method public synthetic constructor <init>(Lahsl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahsk;->a:Lahsl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lahsk;->a:Lahsl;

    iget-object v0, p0, Lahsl;->d:Lahry;

    iget-object v1, p0, Lahsl;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lahry;->a(Ljava/lang/String;)Lahrx;

    move-result-object v0

    iput-object v0, p0, Lahsl;->e:Lahrx;

    iget-object p0, p0, Lahsl;->e:Lahrx;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahrx;->j:Lahcs;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lahcs;->v()D

    :cond_1
    :goto_0
    return-void
.end method
