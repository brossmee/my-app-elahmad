.class public final synthetic Lagyd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Leutj;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lagzb;Leutj;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagyd;->a:Lagzb;

    iput-object p2, p0, Lagyd;->b:Leutj;

    iput-object p3, p0, Lagyd;->c:Ljava/lang/Long;

    iput p4, p0, Lagyd;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lagyd;->a:Lagzb;

    iget-object v0, v0, Lagzb;->n:Lagzv;

    iget-object v1, p0, Lagyd;->b:Leutj;

    iget-object v2, p0, Lagyd;->c:Ljava/lang/Long;

    iget p0, p0, Lagyd;->d:I

    invoke-virtual {v0, v1, v2, p0}, Lagzv;->a(Leutj;Ljava/lang/Long;I)V

    return-void
.end method
