.class public final synthetic Lafhg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafhi;

.field public final synthetic b:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Lafhi;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafhg;->a:Lafhi;

    iput-object p2, p0, Lafhg;->b:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lafhg;->a:Lafhi;

    iget-object v0, v0, Lafhi;->a:Ldhix;

    iget-object p0, p0, Lafhg;->b:Landroid/app/PendingIntent;

    invoke-interface {v0, p0}, Ldhix;->g(Landroid/app/PendingIntent;)V

    return-void
.end method
