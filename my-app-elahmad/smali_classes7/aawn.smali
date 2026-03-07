.class public final synthetic Laawn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final synthetic a:Laawq;


# direct methods
.method public synthetic constructor <init>(Laawq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laawn;->a:Laawq;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Laawn;->a:Laawq;

    const-string p1, "failed to get intent"

    invoke-virtual {p0, p1}, Laawq;->b(Ljava/lang/String;)V

    return-void
.end method
