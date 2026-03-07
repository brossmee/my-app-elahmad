.class final Lajbh;
.super Ljava/lang/Object;

# interfaces
.implements Ldbou;


# instance fields
.field private final a:Lajbj;

.field private final b:Lajbe;

.field private c:Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>(Lajbj;Lajbe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajbh;->a:Lajbj;

    iput-object p2, p0, Lajbh;->b:Lajbe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboj;
    .locals 2

    iget-object v0, p0, Lajbh;->c:Landroid/support/v4/app/Fragment;

    const-class v1, Landroid/support/v4/app/Fragment;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajbi;

    iget-object v1, p0, Lajbh;->a:Lajbj;

    iget-object p0, p0, Lajbh;->b:Lajbe;

    invoke-direct {v0, v1, p0}, Lajbi;-><init>(Lajbj;Lajbe;)V

    return-object v0
.end method

.method public final bridge synthetic b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lajbh;->c:Landroid/support/v4/app/Fragment;

    return-void
.end method
