.class public final Lorg/chromium/content/browser/MessagePayloadJni;
.super Ljava/lang/Object;


# direct methods
.method public static createFromArrayBuffer([B)Lorg/chromium/content_public/browser/MessagePayload;
    .locals 1

    new-instance v0, Lorg/chromium/content_public/browser/MessagePayload;

    invoke-direct {v0, p0}, Lorg/chromium/content_public/browser/MessagePayload;-><init>([B)V

    return-object v0
.end method

.method public static createFromString(Ljava/lang/String;)Lorg/chromium/content_public/browser/MessagePayload;
    .locals 1

    new-instance v0, Lorg/chromium/content_public/browser/MessagePayload;

    invoke-direct {v0, p0}, Lorg/chromium/content_public/browser/MessagePayload;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getAsArrayBuffer(Lorg/chromium/content_public/browser/MessagePayload;)[B
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/content_public/browser/MessagePayload;->a(I)V

    const-string v0, "mArrayBuffer cannot be null."

    iget-object p0, p0, Lorg/chromium/content_public/browser/MessagePayload;->c:[B

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public static getAsString(Lorg/chromium/content_public/browser/MessagePayload;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/content_public/browser/MessagePayload;->a(I)V

    iget-object p0, p0, Lorg/chromium/content_public/browser/MessagePayload;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static getType(Lorg/chromium/content_public/browser/MessagePayload;)I
    .locals 0

    iget p0, p0, Lorg/chromium/content_public/browser/MessagePayload;->a:I

    return p0
.end method
