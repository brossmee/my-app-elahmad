.class public final synthetic Lroi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lroj;


# direct methods
.method public synthetic constructor <init>(Lroj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroi;->a:Lroj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lroi;->a:Lroj;

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method
