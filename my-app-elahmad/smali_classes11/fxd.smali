.class public final synthetic Lfxd;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field public final synthetic a:Lfxf;

.field public final synthetic b:Lfxi;


# direct methods
.method public synthetic constructor <init>(Lfxf;Lfxi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxd;->a:Lfxf;

    iput-object p2, p0, Lfxd;->b:Lfxi;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    sget-object p1, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lfxd;->b:Lfxi;

    iget-object p0, p0, Lfxd;->a:Lfxf;

    invoke-virtual {p0, p1}, Lfxf;->e(Lfxi;)V

    :cond_0
    return-void
.end method
