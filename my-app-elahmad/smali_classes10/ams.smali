.class public final synthetic Lams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbde;

.field public final synthetic b:I

.field public final synthetic c:Lbdn;


# direct methods
.method public synthetic constructor <init>(Lbde;ILbdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lams;->a:Lbde;

    iput p2, p0, Lams;->b:I

    iput-object p3, p0, Lams;->c:Lbdn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lams;->a:Lbde;

    iget v1, p0, Lams;->b:I

    iget-object p0, p0, Lams;->c:Lbdn;

    invoke-virtual {v0, v1, p0}, Lbde;->b(ILbdn;)V

    return-void
.end method
