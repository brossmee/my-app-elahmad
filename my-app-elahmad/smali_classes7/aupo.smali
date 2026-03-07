.class public final synthetic Laupo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laupq;

.field public final synthetic b:Laupf;


# direct methods
.method public synthetic constructor <init>(Laupq;Laupf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laupo;->a:Laupq;

    iput-object p2, p0, Laupo;->b:Laupf;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Laupo;->b:Laupf;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Laupf;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Laupo;->a:Laupq;

    invoke-virtual {p0}, Ldd;->dismissAllowingStateLoss()V

    return-void
.end method
