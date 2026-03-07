.class public final synthetic Lamdl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamdn;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lamdn;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamdl;->a:Lamdn;

    iput-object p2, p0, Lamdl;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lamdl;->a:Lamdn;

    iget-object p0, p0, Lamdl;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lamdn;->b(Landroid/content/Context;)V

    return-void
.end method
