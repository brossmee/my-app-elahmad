.class public final Lan0;
.super Ljava/lang/Object;

# interfaces
.implements LDm0;


# instance fields
.field public final synthetic a:Lbn0;


# direct methods
.method public constructor <init>(Lbn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan0;->a:Lbn0;

    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 1

    iget-object v0, p0, Lan0;->a:Lbn0;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lbn0;->e()V

    return-void

    :cond_0
    invoke-static {v0}, Lbn0;->c(Lbn0;)V

    return-void
.end method
