.class public final synthetic Lzmv;
.super Ljava/lang/Object;

# interfaces
.implements Lzna;


# instance fields
.field public final synthetic a:Laaaz;


# direct methods
.method public synthetic constructor <init>(Laaaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmv;->a:Laaaz;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lzmv;->a:Laaaz;

    const-string v0, "set_phone_hub_camera_roll_feature_supported_result"

    invoke-virtual {p0, v0, p1}, Laaaz;->C(Ljava/lang/String;I)V

    return-void
.end method
