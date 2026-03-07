.class public final Ldrb;
.super Ldrh;


# instance fields
.field public final a:Ldrg;

.field public final b:Ldrg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldrh;-><init>()V

    new-instance v0, Ldrg;

    invoke-direct {v0}, Ldrg;-><init>()V

    iput-object v0, p0, Ldrb;->a:Ldrg;

    new-instance v0, Ldrg;

    invoke-direct {v0}, Ldrg;-><init>()V

    iput-object v0, p0, Ldrb;->b:Ldrg;

    return-void
.end method
