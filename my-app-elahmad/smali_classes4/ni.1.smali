.class public abstract Lni;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final a:Lxx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxx;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxx;-><init>(II)V

    sput-object v0, Lni;->a:Lxx;

    return-void
.end method
