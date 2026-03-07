.class public abstract Lpmu;
.super Lul;


# static fields
.field public static final t:Lersb;


# instance fields
.field public final u:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pmu"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lpmu;->t:Lersb;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lpmu;->u:Landroid/view/View;

    return-void
.end method

.method public static E(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lergd;)Landroid/view/View$OnClickListener;
    .locals 9

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    new-instance v8, Lpln;

    move-object v0, v8

    move-object v2, p5

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lpln;-><init>(Lplo;Lergd;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v8
.end method

.method public static G(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lpmu;->E(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lergd;)Landroid/view/View$OnClickListener;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract D(Lpsc;Z)V
.end method

.method public F()V
    .locals 0

    return-void
.end method
