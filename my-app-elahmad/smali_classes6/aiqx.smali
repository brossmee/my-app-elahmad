.class public final synthetic Laiqx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laiqy;


# direct methods
.method public synthetic constructor <init>(Laiqy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiqx;->a:Laiqy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laiqx;->a:Laiqy;

    invoke-virtual {p0}, Laiqy;->a()Landroid/os/IBinder;

    return-void
.end method
