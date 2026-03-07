.class public final Lakcn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Lakcd;

.field public final c:Lakbe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lakcm;

    invoke-direct {v0}, Lakcm;-><init>()V

    sput-object v0, Lakcn;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lakcd;Lakbe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakcn;->b:Lakcd;

    iput-object p2, p0, Lakcn;->c:Lakbe;

    return-void
.end method
