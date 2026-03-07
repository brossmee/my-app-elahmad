.class public final synthetic Lrnt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lrnu;


# direct methods
.method public synthetic constructor <init>(Lrnu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnt;->a:Lrnu;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lrnt;->a:Lrnu;

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method
