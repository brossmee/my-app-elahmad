.class public final synthetic Lafhh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafhi;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lafhi;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafhh;->a:Lafhi;

    iput p2, p0, Lafhh;->b:I

    iput-object p3, p0, Lafhh;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lafhh;->a:Lafhi;

    iget-object v0, v0, Lafhi;->a:Ldhix;

    iget v1, p0, Lafhh;->b:I

    iget-object p0, p0, Lafhh;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ldhix;->f(ILjava/lang/String;)V

    return-void
.end method
