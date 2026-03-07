.class public final synthetic Lj00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lz00;


# direct methods
.method public synthetic constructor <init>(Lz00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lj00;->c:I

    iput-object p1, p0, Lj00;->d:Lz00;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lj00;->c:I

    iget-object v0, p0, Lj00;->d:Lz00;

    invoke-static {v0}, Lz00;->a(Lz00;)V

    return-void
.end method
