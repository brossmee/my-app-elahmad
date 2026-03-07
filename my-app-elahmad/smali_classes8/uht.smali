.class public final synthetic Luht;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luhv;


# direct methods
.method public synthetic constructor <init>(Luhv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luht;->a:Luhv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Luht;->a:Luhv;

    iget-object v0, p0, Luhv;->a:Lufd;

    new-instance v1, Lucs;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lucs;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lufd;->i(Lucs;)V

    iget-object p0, p0, Luhv;->b:Lvwd;

    invoke-virtual {p0, v3}, Lvwd;->d(I)V

    return-void
.end method
