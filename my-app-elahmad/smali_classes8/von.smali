.class public final synthetic Lvon;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvop;

.field public final synthetic b:Lfmcx;


# direct methods
.method public synthetic constructor <init>(Lvop;Lfmcx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvon;->a:Lvop;

    iput-object p2, p0, Lvon;->b:Lfmcx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvon;->a:Lvop;

    iget-object v0, v0, Lvop;->b:Lakey;

    iget-object p0, p0, Lvon;->b:Lfmcx;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lakey;->d(Lfncn;Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
