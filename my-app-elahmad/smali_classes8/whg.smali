.class public final synthetic Lwhg;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lwhi;


# direct methods
.method public synthetic constructor <init>(Lwhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhg;->a:Lwhi;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwhg;->a:Lwhi;

    iget-object v0, p0, Lwhi;->c:Lakey;

    iget-object p0, p0, Lwhi;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
