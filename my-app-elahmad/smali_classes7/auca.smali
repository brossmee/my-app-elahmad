.class public final synthetic Lauca;
.super Ljava/lang/Object;

# interfaces
.implements Lwn;


# instance fields
.field public final synthetic a:Laucm;


# direct methods
.method public synthetic constructor <init>(Laucm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauca;->a:Laucm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lauca;->a:Laucm;

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
