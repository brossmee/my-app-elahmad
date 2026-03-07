.class public final synthetic Lamr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbde;

.field public final synthetic b:I

.field public final synthetic c:Lbdh;


# direct methods
.method public synthetic constructor <init>(Lbde;ILbdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamr;->a:Lbde;

    iput p2, p0, Lamr;->b:I

    iput-object p3, p0, Lamr;->c:Lbdh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lamr;->a:Lbde;

    iget v1, p0, Lamr;->b:I

    iget-object p0, p0, Lamr;->c:Lbdh;

    invoke-virtual {v0, v1, p0}, Lbde;->c(ILbdh;)V

    return-void
.end method
