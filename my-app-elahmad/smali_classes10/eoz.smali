.class public final Leoz;
.super Ljava/lang/Object;

# interfaces
.implements Lepf;


# static fields
.field public static final a:Lggfj;


# instance fields
.field public final b:Leox;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Leoz$1;->a:Leoz$1;

    sput-object v0, Leoz;->a:Lggfj;

    return-void
.end method

.method public constructor <init>(Leox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoz;->b:Leox;

    return-void
.end method


# virtual methods
.method public final y()Z
    .locals 0

    iget-object p0, p0, Leoz;->b:Leox;

    invoke-interface {p0}, Leox;->z()Ldwd$c;

    move-result-object p0

    iget-boolean p0, p0, Ldwd$c;->y:Z

    return p0
.end method
