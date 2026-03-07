.class public final synthetic Laocp;
.super Ljava/lang/Object;

# interfaces
.implements Laocw;


# instance fields
.field public final synthetic a:Laocx;


# direct methods
.method public synthetic constructor <init>(Laocx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laocp;->a:Laocx;

    return-void
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 1

    iget-object p0, p0, Laocp;->a:Laocx;

    iget-object p0, p0, Laocx;->a:Lakey;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
