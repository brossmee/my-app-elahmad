.class public final synthetic Lbad;
.super Ljava/lang/Object;

# interfaces
.implements Lbfr;


# instance fields
.field public final synthetic a:Lbaf;

.field public final synthetic b:Lbfr;


# direct methods
.method public synthetic constructor <init>(Lbaf;Lbfr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbad;->a:Lbaf;

    iput-object p2, p0, Lbad;->b:Lbfr;

    return-void
.end method


# virtual methods
.method public final a(Lbfs;)V
    .locals 0

    iget-object p1, p0, Lbad;->b:Lbfr;

    iget-object p0, p0, Lbad;->a:Lbaf;

    invoke-interface {p1, p0}, Lbfr;->a(Lbfs;)V

    return-void
.end method
