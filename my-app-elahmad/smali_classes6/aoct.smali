.class public final synthetic Laoct;
.super Ljava/lang/Object;

# interfaces
.implements Laocw;


# instance fields
.field public final synthetic a:Laocx;

.field public final synthetic b:Lfncn;


# direct methods
.method public synthetic constructor <init>(Laocx;Lfncn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoct;->a:Laocx;

    iput-object p2, p0, Laoct;->b:Lfncn;

    return-void
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 2

    iget-object v0, p0, Laoct;->a:Laocx;

    iget-object v0, v0, Laocx;->a:Lakey;

    iget-object p0, p0, Laoct;->b:Lfncn;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lakey;->a(Lfncn;Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
