.class public final Lmal;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;


# static fields
.field public static final a:Lmal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmal;

    invoke-direct {v0}, Lmal;-><init>()V

    sput-object v0, Lmal;->a:Lmal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Llzy;)Llzp;
    .locals 0

    sget-object p0, Lman;->a:Lman;

    return-object p0
.end method
