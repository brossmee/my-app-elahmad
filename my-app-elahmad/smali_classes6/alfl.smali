.class final Lalfl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lalfv;


# direct methods
.method public constructor <init>(Lalfv;)V
    .locals 0

    iput-object p1, p0, Lalfl;->a:Lalfv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lalfl;->a:Lalfv;

    iget-object p0, p0, Lalfv;->c:Landroid/content/Context;

    invoke-static {p0}, Lakzz;->d(Landroid/content/Context;)V

    return-void
.end method
