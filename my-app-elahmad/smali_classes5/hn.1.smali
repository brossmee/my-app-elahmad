.class public abstract Lhn;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final a:Lsl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsl;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsl;-><init>(II)V

    sput-object v0, Lhn;->a:Lsl;

    return-void
.end method
