.class public final synthetic Lqmx;
.super Ljava/lang/Object;

# interfaces
.implements Lqjy;


# instance fields
.field public final synthetic a:Lqmy;

.field public final synthetic b:Lqeo;


# direct methods
.method public synthetic constructor <init>(Lqmy;Lqeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmx;->a:Lqmy;

    iput-object p2, p0, Lqmx;->b:Lqeo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lqmx;->a:Lqmy;

    iget-object p1, p1, Lqmy;->u:Lqmz;

    iget-object p1, p1, Lqmz;->e:Lqlx;

    iget-object p0, p0, Lqmx;->b:Lqeo;

    invoke-interface {p1, p0}, Lqlx;->a(Lqeo;)V

    return-void
.end method
