.class public final Lepcg;
.super Ljava/lang/Object;


# instance fields
.field public a:Lepcb;

.field public final b:Lj$/time/Duration;

.field public final c:Lj$/time/Duration;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lepcm;->c:Lj$/time/Duration;

    iput-object v0, p0, Lepcg;->b:Lj$/time/Duration;

    sget-object v0, Lepcm;->b:Lj$/time/Duration;

    iput-object v0, p0, Lepcg;->c:Lj$/time/Duration;

    return-void
.end method
