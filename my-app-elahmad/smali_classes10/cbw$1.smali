.class final Lcbw$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbw;->a(Ldwd;)Ldwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcbw$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcbw$1;

    invoke-direct {v0}, Lcbw$1;-><init>()V

    sput-object v0, Lcbw$1;->a:Lcbw$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lexm;

    sget-object p0, Lewr;->a:Lewr;

    invoke-static {p1, p0}, Lexj;->l(Lexm;Lewr;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
