.class public final synthetic LC00;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LF00;


# direct methods
.method public synthetic constructor <init>(LF00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LC00;->c:I

    iput-object p1, p0, LC00;->d:LF00;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LC00;->c:I

    iget-object v1, p0, LC00;->d:LF00;

    invoke-static {v1, p1}, LF00;->a(LF00;Landroid/view/View;)V

    return-void
.end method
