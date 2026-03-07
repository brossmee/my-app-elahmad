.class public final synthetic Lyxc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lyxg;

.field public final synthetic b:Lyzl;


# direct methods
.method public synthetic constructor <init>(Lyxg;Lyzl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxc;->a:Lyxg;

    iput-object p2, p0, Lyxc;->b:Lyzl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyxc;->a:Lyxg;

    iget-object p0, p0, Lyxc;->b:Lyzl;

    iget-object v0, v0, Lyxg;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
