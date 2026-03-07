.class public final synthetic Lrnq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lrnr;


# direct methods
.method public synthetic constructor <init>(Lrnr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnq;->a:Lrnr;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lrnq;->a:Lrnr;

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method
