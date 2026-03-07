.class public final synthetic Laqav;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Laqbi;


# direct methods
.method public synthetic constructor <init>(Laqbi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqav;->a:Laqbi;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Laqav;->a:Laqbi;

    iget-object p0, p0, Laqbi;->b:Lapar;

    invoke-virtual {p0}, Lapar;->a()V

    return-void
.end method
