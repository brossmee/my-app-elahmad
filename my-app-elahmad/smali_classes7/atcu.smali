.class final Latcu;
.super Latcm;


# static fields
.field static final a:Leqts;

.field static final b:Leqts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latda;

    invoke-direct {v0}, Latda;-><init>()V

    sput-object v0, Latcu;->a:Leqts;

    new-instance v0, Latcg;

    invoke-direct {v0}, Latcg;-><init>()V

    sput-object v0, Latcu;->b:Leqts;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Latcm;-><init>()V

    return-void
.end method
