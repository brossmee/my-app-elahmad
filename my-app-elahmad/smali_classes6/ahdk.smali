.class public final synthetic Lahdk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahdm;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ldmhd;


# direct methods
.method public synthetic constructor <init>(Lahdm;Landroid/content/Context;Ldmhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahdk;->a:Lahdm;

    iput-object p2, p0, Lahdk;->b:Landroid/content/Context;

    iput-object p3, p0, Lahdk;->c:Ldmhd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lahdk;->a:Lahdm;

    iget-object v1, p0, Lahdk;->b:Landroid/content/Context;

    const/4 v2, 0x0

    iget-object p0, p0, Lahdk;->c:Ldmhd;

    invoke-virtual {v0, v1, v2, p0}, Lahdm;->d(Landroid/content/Context;ILdmhd;)V

    return-void
.end method
