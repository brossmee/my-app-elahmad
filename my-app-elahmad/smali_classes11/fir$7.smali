.class final Lfir$7;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfir;-><init>(Landroid/content/Context;Ldmv;Legn;Landroid/view/View;Lepe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lfir$7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfir$7;

    invoke-direct {v0}, Lfir$7;-><init>()V

    sput-object v0, Lfir$7;->a:Lfir$7;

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

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
