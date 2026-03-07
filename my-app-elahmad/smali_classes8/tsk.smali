.class public final Ltsk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltdt;

.field public final b:Ltsl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltdt;

    invoke-direct {v0}, Ltdt;-><init>()V

    iput-object v0, p0, Ltsk;->a:Ltdt;

    new-instance v0, Ltsl;

    invoke-direct {v0}, Ltsl;-><init>()V

    iput-object v0, p0, Ltsk;->b:Ltsl;

    return-void
.end method
