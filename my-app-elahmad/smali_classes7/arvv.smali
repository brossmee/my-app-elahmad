.class final Larvv;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Larvv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larvv;

    invoke-direct {v0}, Larvv;-><init>()V

    sput-object v0, Larvv;->a:Larvv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lamsf;

    const/4 v0, 0x1

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Lamsf;-><init>(II)V

    return-object p0
.end method
