.class public final Ltad;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerhf;

.field public final b:Ltac;


# direct methods
.method public constructor <init>(Ltac;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltak;->k:Ltaj;

    sget-object v1, Ltak;->y:Ltal;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    iput-object v0, p0, Ltad;->a:Lerhf;

    iput-object p1, p0, Ltad;->b:Ltac;

    return-void
.end method
