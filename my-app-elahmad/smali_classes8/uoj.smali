.class public final synthetic Luoj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lbfnz;

.field public final synthetic b:Lbfnp;


# direct methods
.method public synthetic constructor <init>(Lbfnz;Lbfnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoj;->a:Lbfnz;

    iput-object p2, p0, Luoj;->b:Lbfnp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Luok;->w:I

    iget-object p1, p0, Luoj;->a:Lbfnz;

    iget-object p0, p0, Luoj;->b:Lbfnp;

    invoke-interface {p1, p0}, Lbfnz;->a(Lbfnp;)V

    return-void
.end method
