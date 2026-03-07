.class public final Lman;
.super Ljava/lang/Object;

# interfaces
.implements Llzp;


# static fields
.field public static final a:Lman;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lman;

    invoke-direct {v0}, Lman;-><init>()V

    sput-object v0, Lman;->a:Lman;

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
.method public final a(Ljava/lang/Object;IILlth;)Llzo;
    .locals 0

    new-instance p0, Llzo;

    new-instance p2, Lmht;

    invoke-direct {p2, p1}, Lmht;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lmam;

    invoke-direct {p3, p1}, Lmam;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Llzo;-><init>(Lltd;Lltq;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
