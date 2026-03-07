.class public final Laqmh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Looo;

.field public final b:Lequs;


# direct methods
.method private constructor <init>(Looo;Lequs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqmh;->a:Looo;

    iput-object p2, p0, Laqmh;->b:Lequs;

    return-void
.end method

.method public static a(Looo;Lequs;Laqme;Laqmf;)V
    .locals 5

    new-instance v0, Laqmh;

    invoke-direct {v0, p0, p1}, Laqmh;-><init>(Looo;Lequs;)V

    iget-object p0, v0, Laqmh;->a:Looo;

    invoke-virtual {p0}, Looo;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0e07d0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    iget-object v1, v0, Laqmh;->a:Looo;

    new-instance v2, Laqmb;

    invoke-direct {v2, v1}, Laqmb;-><init>(Looo;)V

    const v1, 0x7f0b1b07

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Laqmh;->a:Looo;

    new-instance v3, Lekme;

    const v4, 0x7f16056d

    invoke-direct {v3, v1, v4}, Lekme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, p0}, Lekme;->F(Landroid/view/View;)V

    new-instance v1, Laqlx;

    invoke-direct {v1, v0, v2, p2}, Laqlx;-><init>(Laqmh;Laqmb;Laqme;)V

    invoke-virtual {v3, v2, v1}, Lekme;->D(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, Laqly;

    invoke-direct {p2, p3}, Laqly;-><init>(Laqmf;)V

    const p3, 0x7f150691

    invoke-virtual {v3, p3, p2}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lix;->c()Liy;

    new-instance p2, Lamsf;

    const p3, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {p2, p3, v1}, Lamsf;-><init>(II)V

    new-instance p3, Laqlz;

    invoke-direct {p3, v0, p1}, Laqlz;-><init>(Laqmh;Landroid/content/pm/PackageManager;)V

    invoke-static {p2, p3}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object p1

    new-instance p2, Laqma;

    invoke-direct {p2, v2, p0}, Laqma;-><init>(Laqmb;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    return-void
.end method
