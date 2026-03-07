.class final Lope;
.super Ljava/lang/Object;

# interfaces
.implements Ljxv;


# instance fields
.field final synthetic a:Lopf;


# direct methods
.method public constructor <init>(Lopf;)V
    .locals 0

    iput-object p1, p0, Lope;->a:Lopf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/Toolbar;)Landroid/app/ActionBar;
    .locals 1

    iget-object v0, p0, Lope;->a:Lopf;

    invoke-static {v0, p1}, Lopf;->iJ(Lopf;Landroid/widget/Toolbar;)V

    iget-object p0, p0, Lope;->a:Lopf;

    invoke-static {p0}, Lopf;->gC(Lopf;)Landroid/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lope;->a:Lopf;

    invoke-static {p0, p1}, Lopf;->gT(Lopf;Ljava/lang/CharSequence;)V

    return-void
.end method
