.class public final synthetic Limy;
.super Ljava/lang/Object;

# interfaces
.implements Lgmv;


# instance fields
.field public final synthetic a:Lina;

.field public final synthetic b:Limp;


# direct methods
.method public synthetic constructor <init>(Lina;Limp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limy;->a:Lina;

    iput-object p2, p0, Limy;->b:Limp;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p1, p0, Limy;->a:Lina;

    invoke-virtual {p1}, Lina;->d()V

    iget-object p0, p0, Limy;->b:Limp;

    if-eqz p0, :cond_0

    iget-object p0, p0, Limp;->a:Limq;

    invoke-virtual {p0}, Limq;->b()V

    :cond_0
    return-void
.end method
