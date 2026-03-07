.class public final synthetic Loij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loin;


# direct methods
.method public synthetic constructor <init>(Loin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loij;->a:Loin;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Loij;->a:Loin;

    iget-object v0, p0, Loin;->a:Lobc;

    invoke-virtual {v0}, Lobc;->onCreate()V

    iget-object v0, p0, Loin;->c:Logm;

    invoke-virtual {v0, p0}, Logm;->f(Landroid/content/ComponentCallbacks2;)V

    return-void
.end method
