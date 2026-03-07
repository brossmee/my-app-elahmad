.class public Levt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewStructure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Levt;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    invoke-static {p0, p1}, Levt$a;->b(Landroid/view/ViewStructure;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Levt;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStructure;

    invoke-static {p0, p1}, Levt$a;->e(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    return-void
.end method
