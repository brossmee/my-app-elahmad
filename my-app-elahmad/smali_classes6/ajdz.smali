.class final Lajdz;
.super Ljava/lang/Object;

# interfaces
.implements Ldbou;


# instance fields
.field private final a:Lajeb;

.field private final b:Lajdw;

.field private c:Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>(Lajeb;Lajdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajdz;->a:Lajeb;

    iput-object p2, p0, Lajdz;->b:Lajdw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboj;
    .locals 2

    iget-object v0, p0, Lajdz;->c:Landroid/support/v4/app/Fragment;

    const-class v1, Landroid/support/v4/app/Fragment;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajea;

    iget-object v1, p0, Lajdz;->a:Lajeb;

    iget-object p0, p0, Lajdz;->b:Lajdw;

    invoke-direct {v0, v1, p0}, Lajea;-><init>(Lajeb;Lajdw;)V

    return-object v0
.end method

.method public final bridge synthetic b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lajdz;->c:Landroid/support/v4/app/Fragment;

    return-void
.end method
