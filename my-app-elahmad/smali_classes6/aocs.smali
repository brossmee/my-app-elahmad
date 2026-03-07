.class public final synthetic Laocs;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laocx;


# direct methods
.method public synthetic constructor <init>(Laocx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laocs;->a:Laocx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Laocs;->a:Laocx;

    iget-object p0, p0, Laocx;->a:Lakey;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
