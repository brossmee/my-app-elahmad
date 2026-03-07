.class public final synthetic Luhd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luhf;


# direct methods
.method public synthetic constructor <init>(Luhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhd;->a:Luhf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Luhd;->a:Luhf;

    iget-object v0, p0, Luhf;->a:Lufd;

    iget-object v0, v0, Lufd;->s:Lbfrx;

    const/16 v1, 0x6f11

    const-string v2, "No password after Zuul key retrieval."

    invoke-virtual {v0, v1, v2}, Lbfrx;->k(ILjava/lang/String;)V

    iget-object p0, p0, Luhf;->b:Lvwd;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
