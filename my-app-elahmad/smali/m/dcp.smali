.class final Lm/dcp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dco;


# instance fields
.field final synthetic a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    iput-object p1, p0, Lm/dcp;->a:Lm/dda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/dcp;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
