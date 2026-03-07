.class public final Lfarm;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field public final b:Lfmuc;

.field public final c:Lfasr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfaru;

    invoke-direct {v0}, Lfaru;-><init>()V

    sput-object v0, Lfarm;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lfasr;)V
    .locals 1

    sget-object v0, Lfasn;->a:Lfmue;

    invoke-static {v0}, Lfmuc;->a(Lfmue;)Lfmuc;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfarm;->b:Lfmuc;

    iput-object p1, p0, Lfarm;->c:Lfasr;

    return-void
.end method
