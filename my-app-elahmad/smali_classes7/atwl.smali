.class final Latwl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latwn;

.field final synthetic b:Ljava/util/Calendar;

.field final synthetic c:Latwo;


# direct methods
.method public constructor <init>(Latwo;Latwn;Ljava/util/Calendar;)V
    .locals 0

    iput-object p2, p0, Latwl;->a:Latwn;

    iput-object p3, p0, Latwl;->b:Ljava/util/Calendar;

    iput-object p1, p0, Latwl;->c:Latwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Latwl;->a:Latwn;

    iget-object v0, p0, Latwl;->b:Ljava/util/Calendar;

    invoke-interface {p1, v0}, Latwn;->c(Ljava/util/Calendar;)V

    iget-object p0, p0, Latwl;->c:Latwo;

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method
