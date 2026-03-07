.class public final synthetic Lbce;
.super Ljava/lang/Object;

# interfaces
.implements Lbfr;


# instance fields
.field public final synthetic a:Lbcf;

.field public final synthetic b:Lbfr;


# direct methods
.method public synthetic constructor <init>(Lbcf;Lbfr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbce;->a:Lbcf;

    iput-object p2, p0, Lbce;->b:Lbfr;

    return-void
.end method


# virtual methods
.method public final a(Lbfs;)V
    .locals 0

    iget-object p1, p0, Lbce;->b:Lbfr;

    iget-object p0, p0, Lbce;->a:Lbcf;

    invoke-interface {p1, p0}, Lbfr;->a(Lbfs;)V

    return-void
.end method
