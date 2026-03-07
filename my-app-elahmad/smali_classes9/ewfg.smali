.class public final Lewfg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj$/time/ZoneId;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "America/Los_Angeles"

    invoke-static {v0}, Lj$/time/ZoneId;->of(Ljava/lang/String;)Lj$/time/ZoneId;

    move-result-object v0

    sput-object v0, Lewfg;->a:Lj$/time/ZoneId;

    return-void
.end method
