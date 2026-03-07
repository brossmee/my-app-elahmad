.class final Ladpg;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/widget/Switch;

.field final synthetic b:Ladpk;


# direct methods
.method public constructor <init>(Ladpk;Landroid/widget/Switch;)V
    .locals 0

    iput-object p2, p0, Ladpg;->a:Landroid/widget/Switch;

    iput-object p1, p0, Ladpg;->b:Ladpk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Ladpk;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Failed to retrieve settings sync enabled state."

    const/16 v1, 0x53f

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ladpg;->a:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object p0, p0, Ladpg;->b:Ladpk;

    invoke-virtual {p0}, Ladpk;->a()V

    return-void
.end method
