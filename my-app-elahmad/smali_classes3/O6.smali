.class public final LO6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements LRS0;


# static fields
.field public static final c:LO6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LO6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO6;->c:LO6;

    return-void
.end method


# virtual methods
.method public bridge synthetic zza()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
