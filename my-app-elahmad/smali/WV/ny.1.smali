.class public final LWV/ny;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/ListView;

.field public final synthetic b:LWV/ry;


# direct methods
.method public constructor <init>(LWV/ry;Landroid/widget/ListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ny;->b:LWV/ry;

    iput-object p2, p0, LWV/ny;->a:Landroid/widget/ListView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, LWV/ny;->a:Landroid/widget/ListView;

    invoke-static {p1}, LWV/ry;->c(Landroid/widget/ListView;)[I

    move-result-object p1

    iget-object p2, p0, LWV/ny;->b:LWV/ry;

    invoke-virtual {p2, p1}, LWV/ry;->d([I)V

    return-void
.end method
