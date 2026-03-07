.class final Lajaa;
.super Ljava/lang/Object;

# interfaces
.implements Ldbou;


# instance fields
.field private final a:Lajae;

.field private final b:Laizz;

.field private final c:Laizx;

.field private d:Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>(Lajae;Laizz;Laizx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajaa;->a:Lajae;

    iput-object p2, p0, Lajaa;->b:Laizz;

    iput-object p3, p0, Lajaa;->c:Laizx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboj;
    .locals 4

    iget-object v0, p0, Lajaa;->d:Landroid/support/v4/app/Fragment;

    const-class v1, Landroid/support/v4/app/Fragment;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajab;

    iget-object v1, p0, Lajaa;->a:Lajae;

    iget-object v2, p0, Lajaa;->b:Laizz;

    iget-object v3, p0, Lajaa;->c:Laizx;

    iget-object p0, p0, Lajaa;->d:Landroid/support/v4/app/Fragment;

    invoke-direct {v0, v1, v2, v3, p0}, Lajab;-><init>(Lajae;Laizz;Laizx;Landroid/support/v4/app/Fragment;)V

    return-object v0
.end method

.method public final bridge synthetic b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lajaa;->d:Landroid/support/v4/app/Fragment;

    return-void
.end method
