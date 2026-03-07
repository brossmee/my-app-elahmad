.class public final Latcn;
.super Leqts;


# static fields
.field public static final a:Leqts;

.field public static final b:Leqts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latcs;

    invoke-direct {v0}, Latcs;-><init>()V

    sput-object v0, Latcn;->a:Leqts;

    new-instance v0, Latcq;

    invoke-direct {v0}, Latcq;-><init>()V

    sput-object v0, Latcn;->b:Leqts;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqts;-><init>()V

    return-void
.end method
