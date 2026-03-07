.class public final synthetic Laofd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laofl;

.field public final synthetic b:Laovy;


# direct methods
.method public synthetic constructor <init>(Laofl;Laovy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laofd;->a:Laofl;

    iput-object p2, p0, Laofd;->b:Laovy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Laofd;->a:Laofl;

    iget-object p0, p0, Laofd;->b:Laovy;

    invoke-virtual {p1, p0}, Laofl;->x(Laovy;)V

    return-void
.end method
